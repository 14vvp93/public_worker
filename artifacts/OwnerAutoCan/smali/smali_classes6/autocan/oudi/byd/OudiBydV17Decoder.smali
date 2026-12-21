.class public Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OudiBydV17Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$MyOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field Menu:[[I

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

.field private driveCharge:I

.field private driveEnergy:I

.field private driveSoc:I

.field private driveTurn:I

.field private imgv:Landroid/widget/ImageButton;

.field private final isRightVideo:Z

.field item0x7401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x7402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x7403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x7404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x7405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item30minDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAirAutoModeSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBackcarLeftRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBackcarOutRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBackcarRightRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBrakeAutoCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDoorOpenDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDriverSeatAutoReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHighValueDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLeaveLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMainDisplay:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemPM25Data:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemPM25OutsideData:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemPanelBackLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPowerDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSteerAutoReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTunnelAutoCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemValueAlarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemVoiceChannelSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_SOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_energy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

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

.field old_minute:I

.field private old_outdoor_temp:I

.field private old_rear_air:I

.field private prekeycode:I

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

.field windowdown:I

.field windowlock:I

.field windowunlock:I

.field windowup:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 110
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 52
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    .line 54
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->isRightVideo:Z

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->airArr:[B

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 63
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mPM25Window:Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Window;

    .line 67
    const/16 v2, 0xa

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->AIR_INVISIBLE_ID:[I

    .line 80
    const/4 v2, 0x4

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->VISIBLE_ID:[I

    .line 87
    const/16 v2, 0xd

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->INVISIBLE_ID_REAR:[I

    .line 103
    const/4 v2, 0x3

    new-array v2, v2, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    aput-object v4, v2, v1

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_5

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->Menu:[[I

    .line 265
    iput v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->prekeycode:I

    .line 429
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->time:Landroid/text/format/Time;

    .line 430
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->old_minute:I

    .line 515
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->imgv:Landroid/widget/ImageButton;

    .line 516
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 575
    new-instance v2, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$3;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$3;-><init>(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->myHandler:Landroid/os/Handler;

    .line 597
    iput v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->old_outdoor_temp:I

    .line 598
    iput v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->old_rear_air:I

    .line 737
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->allMenu:Ljava/util/ArrayList;

    .line 743
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    .line 744
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 745
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->menuSettingOther:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 747
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 748
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 749
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 750
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 752
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 753
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_energy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 754
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 755
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_SOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 757
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 758
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemLeaveLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 759
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 760
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 761
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemAirAutoModeSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 762
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemBrakeAutoCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 763
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemBackcarOutRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 764
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 765
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemTunnelAutoCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 766
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemVoiceChannelSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 767
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemPanelBackLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 768
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemDriverSeatAutoReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 769
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemSteerAutoReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 770
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemBackcarLeftRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 771
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemBackcarRightRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 772
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingListPM:Ljava/util/ArrayList;

    .line 773
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 774
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 775
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 776
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 777
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1227
    iput v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowup:I

    .line 1228
    iput v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowdown:I

    .line 1229
    iput v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowlock:I

    .line 1230
    iput v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowunlock:I

    .line 1339
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1342
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemPowerDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1344
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemDoorOpenDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1346
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item30minDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1348
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemHighValueDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1350
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemMainDisplay:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1352
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemPM25Data:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1354
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemPM25OutsideData:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1356
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1358
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemValueAlarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1435
    iput v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveCharge:I

    .line 1436
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveSoc:I

    .line 111
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 112
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 116
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 117
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 119
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 121
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 122
    new-instance v0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Window;

    const v2, 0x7f0c004a

    invoke-direct {v0, v2}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Window;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mPM25Window:Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Window;

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0905ea

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f08042e

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0905ed

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0905eb

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0905ef

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 128
    new-instance v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$MyOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$MyOnClick;-><init>(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$1;-><init>(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 156
    new-instance v0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    invoke-direct {v0}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    .line 158
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->initSetting()V

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    const-string v2, "  "

    iput-object v2, v0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->CanVersion:Ljava/lang/String;

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setRefreshType(B)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 164
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f090291
        0x7f09027e
        0x7f0902c7
        0x7f090260
        0x7f090312
        0x7f09030a
        0x7f0902f5
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f090227
        0x7f09029d
        0x7f090298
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
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 50
    iput-object p1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;I)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;
    .param p1, "x1"    # I

    .line 50
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->dialog(I)V

    return-void
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$1502(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 50
    iput-object p1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1700(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private clearAngle()V
    .locals 3

    .line 1287
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1288
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 715
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 733
    return v0

    .line 731
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 729
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 727
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 725
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 723
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 721
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 719
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 717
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

    .line 556
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 558
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    new-instance v1, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$2;-><init>(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)V

    const v2, 0x7f0f157f

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 569
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 570
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 571
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 501
    const/16 v0, 0x8

    .line 502
    .local v0, "level":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 503
    const/4 v0, 0x7

    goto :goto_0

    .line 504
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 505
    const/4 v0, 0x5

    goto :goto_0

    .line 506
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 507
    const/4 v0, 0x3

    goto :goto_0

    .line 508
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 509
    const/4 v0, 0x1

    .line 511
    :cond_3
    :goto_0
    return v0
.end method

.method private initSetting()V
    .locals 66

    .line 781
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0e2f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 782
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 783
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0506

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 785
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0e2e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 786
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 787
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 789
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0e26

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 790
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 791
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 793
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0e27

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 794
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 795
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 797
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f090e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 798
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 799
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f08b3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 801
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_energy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1116

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 802
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_energy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 803
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_energy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f209e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 805
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0ec7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 806
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 807
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f20a6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 809
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_SOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0880

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 810
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_SOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 811
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_SOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "15"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 813
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1f09

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 814
    const/4 v1, 0x2

    new-array v3, v1, [[Ljava/lang/String;

    const/4 v4, 0x7

    new-array v5, v4, [Ljava/lang/String;

    .line 815
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v5, v8

    const-string v7, "10s"

    const/4 v9, 0x1

    aput-object v7, v5, v9

    const-string v7, "20s"

    aput-object v7, v5, v1

    const-string v7, "30s"

    const/4 v10, 0x3

    aput-object v7, v5, v10

    const-string v7, "40s"

    const/4 v11, 0x4

    aput-object v7, v5, v11

    const-string v7, "50s"

    const/4 v12, 0x5

    aput-object v7, v5, v12

    const-string v7, "60s"

    const/4 v13, 0x6

    aput-object v7, v5, v13

    aput-object v5, v3, v8

    const-string v14, "75020100"

    const-string v15, "75020101"

    const-string v16, "75020102"

    const-string v17, "75020103"

    const-string v18, "75020104"

    const-string v19, "75020105"

    const-string v20, "75020106"

    filled-new-array/range {v14 .. v20}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v9

    .line 819
    .local v3, "str1":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 821
    iget-object v5, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemLeaveLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f185c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 822
    new-array v5, v1, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    .line 823
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v8

    const-string v14, "10s"

    aput-object v14, v7, v9

    const-string v14, "20s"

    aput-object v14, v7, v1

    const-string v14, "30s"

    aput-object v14, v7, v10

    const-string v14, "40s"

    aput-object v14, v7, v11

    const-string v14, "50s"

    aput-object v14, v7, v12

    const-string v14, "60s"

    aput-object v14, v7, v13

    aput-object v7, v5, v8

    const-string v15, "75020200"

    const-string v16, "75020201"

    const-string v17, "75020202"

    const-string v18, "75020203"

    const-string v19, "75020204"

    const-string v20, "75020205"

    const-string v21, "75020206"

    filled-new-array/range {v15 .. v21}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    .line 827
    .local v5, "str2":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemLeaveLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 829
    iget-object v7, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0a4f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 830
    new-array v7, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 831
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v14, v9

    aput-object v14, v7, v8

    const-string v14, "75020300"

    const-string v2, "75020301"

    filled-new-array {v14, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v9

    move-object v2, v7

    .line 833
    .local v2, "str3":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 835
    iget-object v7, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2a3e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 836
    new-array v7, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 837
    const v4, 0x7f0f09ed

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v8

    const v4, 0x7f0f1a84

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v9

    aput-object v14, v7, v8

    const-string v4, "75020400"

    const-string v14, "75020401"

    filled-new-array {v4, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v9

    move-object v4, v7

    .line 840
    .local v4, "str4":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 842
    iget-object v7, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemAirAutoModeSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0013

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 843
    new-array v7, v1, [[Ljava/lang/String;

    new-array v14, v10, [Ljava/lang/String;

    .line 844
    const v13, 0x7f0f10e8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v8

    const v13, 0x7f0f00e4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v9

    const v13, 0x7f0f1734    # 1.9020008E38f

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v1

    aput-object v14, v7, v8

    const-string v13, "75020500"

    const-string v14, "75020501"

    const-string v12, "75020502"

    filled-new-array {v13, v14, v12}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v9

    .line 847
    .local v7, "str5":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemAirAutoModeSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 849
    iget-object v12, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemBrakeAutoCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0a4d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 850
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 851
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v9

    aput-object v13, v12, v8

    const-string v13, "75020600"

    const-string v14, "75020601"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v9

    .line 853
    .local v12, "str6":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemBrakeAutoCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 855
    iget-object v13, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemBackcarOutRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0a9c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 856
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 857
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v14, v8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v14, v9

    aput-object v14, v13, v8

    const-string v14, "75020700"

    const-string v11, "75020701"

    filled-new-array {v14, v11}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v13, v9

    move-object v11, v13

    .line 859
    .local v11, "str7":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemBackcarOutRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 861
    iget-object v13, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0293

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 862
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v10, [Ljava/lang/String;

    .line 863
    const v10, 0x7f0f089e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, v8

    const v10, 0x7f0f069f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, v9

    const v10, 0x7f0f007e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, v1

    aput-object v14, v13, v8

    const-string v10, "75020800"

    const-string v14, "75020801"

    const-string v15, "75020802"

    filled-new-array {v10, v14, v15}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v9

    move-object v10, v13

    .line 866
    .local v10, "str8":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 868
    iget-object v13, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemTunnelAutoCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1136

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 869
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 870
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v14, v9

    aput-object v14, v13, v8

    const-string v14, "75020900"

    const-string v15, "75020901"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v9

    .line 872
    .local v13, "str9":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemTunnelAutoCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 874
    iget-object v14, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemVoiceChannelSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2a82

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 875
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 876
    const v6, 0x7f0f1499

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v8

    const-string v6, "DTS"

    aput-object v6, v15, v9

    aput-object v15, v14, v8

    const-string v6, "75020A00"

    const-string v15, "75020A01"

    filled-new-array {v6, v15}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v9

    move-object v6, v14

    .line 878
    .local v6, "strA":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemVoiceChannelSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 881
    iget-object v14, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemPanelBackLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2a82

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 882
    new-array v14, v1, [[Ljava/lang/String;

    const/16 v15, 0x21

    new-array v15, v15, [Ljava/lang/String;

    .line 883
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v15, v8

    const-string v1, "1"

    aput-object v1, v15, v9

    const-string v24, "2"

    const/16 v23, 0x2

    aput-object v24, v15, v23

    const-string v25, "3"

    const/16 v21, 0x3

    aput-object v25, v15, v21

    const-string v26, "4"

    const/16 v20, 0x4

    aput-object v26, v15, v20

    const-string v27, "5"

    const/16 v19, 0x5

    aput-object v27, v15, v19

    const-string v28, "6"

    const/16 v18, 0x6

    aput-object v28, v15, v18

    const-string v29, "7"

    const/16 v17, 0x7

    aput-object v29, v15, v17

    const/16 v30, 0x8

    const-string v31, "8"

    aput-object v31, v15, v30

    const/16 v32, 0x9

    const-string v33, "9"

    aput-object v33, v15, v32

    const-string v32, "10"

    const/16 v16, 0xa

    aput-object v32, v15, v16

    const/16 v16, 0xb

    const-string v32, "11"

    aput-object v32, v15, v16

    const/16 v16, 0xc

    const-string v32, "12"

    aput-object v32, v15, v16

    const/16 v16, 0xd

    const-string v32, "13"

    aput-object v32, v15, v16

    const/16 v16, 0xe

    const-string v32, "14"

    aput-object v32, v15, v16

    const/16 v16, 0xf

    const-string v32, "15"

    aput-object v32, v15, v16

    const/16 v16, 0x10

    const-string v32, "16"

    aput-object v32, v15, v16

    const/16 v16, 0x11

    const-string v32, "17"

    aput-object v32, v15, v16

    const/16 v16, 0x12

    const-string v32, "18"

    aput-object v32, v15, v16

    const/16 v16, 0x13

    const-string v32, "19"

    aput-object v32, v15, v16

    const/16 v16, 0x14

    const-string v32, "20"

    aput-object v32, v15, v16

    const/16 v16, 0x15

    const-string v32, "21"

    aput-object v32, v15, v16

    const/16 v16, 0x16

    const-string v32, "22"

    aput-object v32, v15, v16

    const/16 v16, 0x17

    const-string v32, "23"

    aput-object v32, v15, v16

    const/16 v16, 0x18

    const-string v32, "24"

    aput-object v32, v15, v16

    const/16 v16, 0x19

    const-string v32, "25"

    aput-object v32, v15, v16

    const/16 v16, 0x1a

    const-string v32, "26"

    aput-object v32, v15, v16

    const/16 v16, 0x1b

    const-string v32, "27"

    aput-object v32, v15, v16

    const/16 v16, 0x1c

    const-string v32, "28"

    aput-object v32, v15, v16

    const/16 v16, 0x1d

    const-string v32, "29"

    aput-object v32, v15, v16

    const/16 v16, 0x1e

    const-string v32, "30"

    aput-object v32, v15, v16

    const/16 v16, 0x1f

    const-string v32, "31"

    aput-object v32, v15, v16

    const/16 v16, 0x20

    const-string v32, "32"

    aput-object v32, v15, v16

    aput-object v15, v14, v8

    const-string v33, "75020B00"

    const-string v34, "75020B01"

    const-string v35, "75020B02"

    const-string v36, "75020B03"

    const-string v37, "75020B04"

    const-string v38, "75020B05"

    const-string v39, "75020B06"

    const-string v40, "75020B07"

    const-string v41, "75020B08"

    const-string v42, "75020B09"

    const-string v43, "75020B0A"

    const-string v44, "75020B0B"

    const-string v45, "75020B0C"

    const-string v46, "75020B0D"

    const-string v47, "75020B0E"

    const-string v48, "75020B0F"

    const-string v49, "75020B10"

    const-string v50, "75020B11"

    const-string v51, "75020B12"

    const-string v52, "75020B13"

    const-string v53, "75020B14"

    const-string v54, "75020B15"

    const-string v55, "75020B16"

    const-string v56, "75020B17"

    const-string v57, "75020B18"

    const-string v58, "75020B19"

    const-string v59, "75020B1A"

    const-string v60, "75020B1B"

    const-string v61, "75020B1C"

    const-string v62, "75020B1D"

    const-string v63, "75020B1E"

    const-string v64, "75020B1F"

    const-string v65, "75020B20"

    filled-new-array/range {v33 .. v65}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v9

    .line 892
    .local v14, "strB":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemPanelBackLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 894
    iget-object v15, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemDriverSeatAutoReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f14e4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v15, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 895
    const/4 v9, 0x2

    new-array v15, v9, [[Ljava/lang/String;

    new-array v8, v9, [Ljava/lang/String;

    .line 896
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v9, 0x0

    aput-object v33, v8, v9

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v9, 0x1

    aput-object v33, v8, v9

    const/16 v16, 0x0

    aput-object v8, v15, v16

    const-string v8, "75020C00"

    move-object/from16 v33, v2

    .end local v2    # "str3":[[Ljava/lang/String;
    .local v33, "str3":[[Ljava/lang/String;
    const-string v2, "75020C01"

    filled-new-array {v8, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v9

    move-object v2, v15

    .line 899
    .local v2, "strC":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemDriverSeatAutoReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 901
    iget-object v8, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemSteerAutoReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f20b6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 902
    const/4 v8, 0x2

    new-array v9, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 903
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v8, 0x0

    aput-object v34, v15, v8

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v8, 0x1

    aput-object v34, v15, v8

    const/16 v16, 0x0

    aput-object v15, v9, v16

    const-string v15, "75020D00"

    move-object/from16 v34, v2

    .end local v2    # "strC":[[Ljava/lang/String;
    .local v34, "strC":[[Ljava/lang/String;
    const-string v2, "75020D01"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v8

    move-object v2, v9

    .line 906
    .local v2, "strD":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemSteerAutoReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 908
    iget-object v8, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemBackcarLeftRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0a99

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 909
    const/4 v8, 0x2

    new-array v9, v8, [[Ljava/lang/String;

    const/16 v15, 0x9

    new-array v15, v15, [Ljava/lang/String;

    .line 910
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v8, 0x0

    aput-object v35, v15, v8

    const/16 v16, 0x1

    aput-object v1, v15, v16

    const/16 v23, 0x2

    aput-object v24, v15, v23

    const/16 v21, 0x3

    aput-object v25, v15, v21

    const/16 v20, 0x4

    aput-object v26, v15, v20

    const/16 v19, 0x5

    aput-object v27, v15, v19

    const/16 v18, 0x6

    aput-object v28, v15, v18

    const/16 v17, 0x7

    aput-object v29, v15, v17

    aput-object v31, v15, v30

    aput-object v15, v9, v8

    const-string v35, "75020E00"

    const-string v36, "75020E01"

    const-string v37, "75020E02"

    const-string v38, "75020E03"

    const-string v39, "75020E04"

    const-string v40, "75020E05"

    const-string v41, "75020E06"

    const-string v42, "75020E07"

    const-string v43, "75020E08"

    filled-new-array/range {v35 .. v43}, [Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x1

    aput-object v8, v9, v15

    move-object v8, v9

    .line 914
    .local v8, "strE":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemBackcarLeftRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 916
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemBackcarRightRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0aa1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 917
    const/4 v9, 0x2

    new-array v15, v9, [[Ljava/lang/String;

    const/16 v9, 0x9

    new-array v9, v9, [Ljava/lang/String;

    .line 918
    move-object/from16 v35, v2

    const v2, 0x7f0f14da

    .end local v2    # "strD":[[Ljava/lang/String;
    .local v35, "strD":[[Ljava/lang/String;
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v2, 0x0

    aput-object v36, v9, v2

    const/16 v16, 0x1

    aput-object v1, v9, v16

    const/4 v1, 0x2

    aput-object v24, v9, v1

    const/4 v1, 0x3

    aput-object v25, v9, v1

    const/4 v1, 0x4

    aput-object v26, v9, v1

    const/4 v1, 0x5

    aput-object v27, v9, v1

    const/4 v1, 0x6

    aput-object v28, v9, v1

    const/4 v1, 0x7

    aput-object v29, v9, v1

    aput-object v31, v9, v30

    aput-object v9, v15, v2

    const-string v36, "75020F00"

    const-string v37, "75020F01"

    const-string v38, "75020F02"

    const-string v39, "75020F03"

    const-string v40, "75020F04"

    const-string v41, "75020F05"

    const-string v42, "75020F06"

    const-string v43, "75020F07"

    const-string v44, "75020F08"

    filled-new-array/range {v36 .. v44}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 922
    .local v1, "strF":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemBackcarRightRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 924
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0571

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 925
    const/4 v2, 0x2

    new-array v9, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 926
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v2, 0x0

    aput-object v17, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v2, 0x1

    aput-object v17, v15, v2

    const/16 v16, 0x0

    aput-object v15, v9, v16

    const-string v15, ""

    filled-new-array {v15, v15}, [Ljava/lang/String;

    move-result-object v16

    aput-object v16, v9, v2

    move-object v2, v9

    .line 929
    .local v2, "str0x7401":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v17, v1

    const/4 v1, 0x5

    .end local v1    # "strF":[[Ljava/lang/String;
    .local v17, "strF":[[Ljava/lang/String;
    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 930
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 932
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f06f4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 933
    const/4 v1, 0x2

    new-array v9, v1, [[Ljava/lang/String;

    move-object/from16 v18, v2

    .end local v2    # "str0x7401":[[Ljava/lang/String;
    .local v18, "str0x7401":[[Ljava/lang/String;
    new-array v2, v1, [Ljava/lang/String;

    .line 934
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v1, 0x0

    aput-object v20, v2, v1

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v1, 0x1

    aput-object v20, v2, v1

    const/16 v16, 0x0

    aput-object v2, v9, v16

    filled-new-array {v15, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v1

    move-object v1, v9

    .line 937
    .local v1, "str0x7402":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x5

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 938
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 940
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0071

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 941
    const/4 v2, 0x2

    new-array v9, v2, [[Ljava/lang/String;

    move-object/from16 v20, v1

    .end local v1    # "str0x7402":[[Ljava/lang/String;
    .local v20, "str0x7402":[[Ljava/lang/String;
    new-array v1, v2, [Ljava/lang/String;

    .line 942
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v2, 0x0

    aput-object v21, v1, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v2, 0x1

    aput-object v21, v1, v2

    const/16 v16, 0x0

    aput-object v1, v9, v16

    filled-new-array {v15, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v2

    move-object v1, v9

    .line 945
    .local v1, "str0x7403":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x5

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 946
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 948
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1f80

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 949
    const/4 v2, 0x2

    new-array v9, v2, [[Ljava/lang/String;

    move-object/from16 v21, v1

    .end local v1    # "str0x7403":[[Ljava/lang/String;
    .local v21, "str0x7403":[[Ljava/lang/String;
    new-array v1, v2, [Ljava/lang/String;

    .line 950
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v2, 0x0

    aput-object v24, v1, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v2, 0x1

    aput-object v24, v1, v2

    const/16 v16, 0x0

    aput-object v1, v9, v16

    filled-new-array {v15, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v2

    move-object v1, v9

    .line 953
    .local v1, "str0x7404":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x5

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 954
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 956
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0e1e

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 957
    const/4 v2, 0x2

    new-array v9, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 958
    move-object/from16 v23, v1

    const v1, 0x7f0f14da

    .end local v1    # "str0x7404":[[Ljava/lang/String;
    .local v23, "str0x7404":[[Ljava/lang/String;
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x0

    aput-object v1, v2, v22

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x1

    aput-object v1, v2, v16

    aput-object v2, v9, v22

    filled-new-array {v15, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v16

    move-object v1, v9

    .line 961
    .local v1, "str0x7405":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x5

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 962
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 964
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 966
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    .line 967
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    .line 968
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    .line 969
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    .line 971
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    .line 972
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_energy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    .line 973
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    .line 974
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_SOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    .line 976
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    .line 977
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemLeaveLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    .line 978
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    .line 979
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    .line 980
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemAirAutoModeSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    .line 981
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemBrakeAutoCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    .line 982
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemBackcarOutRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    .line 983
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    .line 984
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemTunnelAutoCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    .line 985
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemVoiceChannelSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    .line 986
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemPanelBackLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    .line 987
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemDriverSeatAutoReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    .line 988
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemSteerAutoReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    .line 989
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemBackcarLeftRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    .line 990
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemBackcarRightRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    .line 992
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingListPM:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 993
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingListPM:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingListPM:Ljava/util/ArrayList;

    .line 994
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingListPM:Ljava/util/ArrayList;

    .line 995
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingListPM:Ljava/util/ArrayList;

    .line 996
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingListPM:Ljava/util/ArrayList;

    .line 997
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingListPM:Ljava/util/ArrayList;

    .line 999
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v9, "setting"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1000
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1001
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1003
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->menuSettingOther:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v9, 0x7f0f264e

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1004
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->menuSettingOther:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->settingListPM:Ljava/util/ArrayList;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1005
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->menuSettingOther:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1006
    return-void
.end method

.method private read360State([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1296
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1297
    .local v1, "state":I
    const v4, 0x7f08042f

    const v5, 0x7f0905ef

    const v6, 0x7f0905eb

    const v7, 0x7f0905ed

    const v8, 0x7f0905ea

    const v9, 0x7f08042e

    if-ne v1, v0, :cond_0

    .line 1298
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1299
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1300
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1301
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_0

    .line 1302
    :cond_0
    if-ne v1, v3, :cond_1

    .line 1303
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1304
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1305
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1306
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_0

    .line 1307
    :cond_1
    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    .line 1308
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1309
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1310
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1311
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_0

    .line 1312
    :cond_2
    const/4 v3, 0x5

    if-ne v1, v3, :cond_3

    .line 1313
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1314
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1315
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1316
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 1318
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1319
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1320
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1321
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1323
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 1325
    aget-byte v3, p1, v0

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    .line 1326
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->handle360Video(Z)V

    .line 1327
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3, v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_1

    .line 1329
    :cond_4
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->handle360Video(Z)V

    .line 1330
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1332
    :goto_1
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 602
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 603
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 604
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 605
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 606
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 607
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 609
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v9, 0x0

    if-nez v7, :cond_2

    move v7, v9

    goto :goto_1

    :cond_2
    move v7, v2

    :goto_1
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 610
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v10, 0x3

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 611
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 612
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 613
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 615
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v10

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 616
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 617
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v10

    invoke-static {v2, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 619
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    const-string v2, "\u2103"

    const/high16 v7, 0x418c0000    # 17.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const/16 v12, 0x1d

    const-string v13, "--"

    const-string v14, "HI"

    const-string v15, "LO"

    const/16 v9, 0x1f

    if-nez v1, :cond_3

    .line 620
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 621
    :cond_3
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v9, :cond_4

    .line 622
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 623
    :cond_4
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v6, :cond_5

    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v12, :cond_5

    .line 624
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v11

    add-float/2addr v1, v7

    .line 625
    .local v1, "temp":F
    iget-object v8, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 626
    .end local v1    # "temp":F
    goto :goto_2

    .line 627
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 630
    :goto_2
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_6

    .line 631
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 632
    :cond_6
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v9, :cond_7

    .line 633
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 634
    :cond_7
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v6, :cond_8

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v12, :cond_8

    .line 635
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v11

    add-float/2addr v1, v7

    .line 636
    .restart local v1    # "temp":F
    iget-object v8, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 637
    .end local v1    # "temp":F
    goto :goto_3

    .line 638
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 641
    :goto_3
    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_9

    .line 642
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v8, 0x3

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoLevel(I)V

    goto :goto_4

    .line 644
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v8, 0x0

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoLevel(I)V

    .line 646
    :goto_4
    aget-byte v1, p1, v5

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/16 v8, 0x9

    const/16 v10, 0x8

    if-ne v1, v6, :cond_d

    .line 647
    aget-byte v1, p1, v10

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_a

    .line 648
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 649
    :cond_a
    aget-byte v1, p1, v10

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v9, :cond_b

    .line 650
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 651
    :cond_b
    aget-byte v1, p1, v10

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v6, :cond_c

    aget-byte v1, p1, v10

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v12, :cond_c

    .line 652
    aget-byte v1, p1, v10

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v11

    add-float/2addr v1, v7

    .line 653
    .restart local v1    # "temp":F
    iget-object v7, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 654
    .end local v1    # "temp":F
    goto :goto_5

    .line 655
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 657
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "Rear"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 658
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 659
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 660
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 661
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 662
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    const/4 v3, 0x0

    const/4 v7, 0x3

    invoke-static {v2, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 665
    :cond_d
    iget v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->old_outdoor_temp:I

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    if-eq v1, v2, :cond_e

    .line 666
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    int-to-double v11, v3

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v11, v13

    const-wide/high16 v13, 0x4044000000000000L    # 40.0

    sub-double/2addr v11, v13

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f00a3

    invoke-virtual {v3, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->outdoortemp:Ljava/lang/String;

    .line 667
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->old_outdoor_temp:I

    .line 671
    :cond_e
    aget-byte v1, p1, v10

    and-int/lit16 v1, v1, 0xff

    aget-byte v2, p1, v8

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    .line 672
    .local v1, "rear_info":I
    iget v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->old_rear_air:I

    if-eq v2, v1, :cond_12

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_12

    .line 673
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-ne v2, v6, :cond_10

    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_10

    .line 674
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 675
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 677
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 679
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 680
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 683
    :cond_11
    :goto_6
    iput v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->old_rear_air:I

    goto/16 :goto_7

    .line 685
    :cond_12
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 686
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_13

    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-ltz v2, :cond_15

    :cond_13
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_15

    .line 688
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 689
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 691
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 693
    :cond_15
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 694
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_7

    .line 698
    :cond_16
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_17

    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_19

    :cond_17
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_19

    .line 700
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 701
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 703
    :cond_18
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 705
    :cond_19
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 706
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 712
    :cond_1a
    :goto_7
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1471
    const/4 v0, 0x0

    .line 1472
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1473
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1474
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 1475
    const/4 v1, -0x1

    .line 1476
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/lit16 v2, v2, 0x90

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 1479
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 1480
    div-int/lit16 v2, v0, 0x90

    .line 1482
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 1483
    const/16 v2, 0x36

    .line 1484
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1485
    return-void
.end method

.method private readCameraState([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1291
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->handleRightVideo(Z)V

    .line 1292
    aget-byte v0, p1, v0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->handle360Video(Z)V

    .line 1293
    return-void
.end method

.method private readCarSetInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 1680
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1681
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemLeaveLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1682
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1683
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1684
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemAirAutoModeSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1685
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemBrakeAutoCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1686
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemBackcarOutRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1687
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1688
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemTunnelAutoCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1689
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemVoiceChannelSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1690
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemPanelBackLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1691
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemDriverSeatAutoReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1692
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemSteerAutoReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1693
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemBackcarLeftRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xf

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1694
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemBackcarRightRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x10

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1696
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setRefreshType(B)V

    .line 1697
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1698
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 470
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 471
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 473
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 475
    :goto_0
    return-void
.end method

.method private readDriveSetInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 1439
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x19

    if-ne v1, v2, :cond_6

    .line 1440
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveTurn:I

    .line 1441
    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveEnergy:I

    .line 1442
    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveCharge:I

    .line 1443
    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    iput v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveSoc:I

    .line 1444
    iget v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveTurn:I

    if-ne v2, v3, :cond_0

    .line 1445
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f00e4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1446
    :cond_0
    if-ne v2, v1, :cond_1

    .line 1447
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f08b5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1448
    :cond_1
    if-ne v2, v4, :cond_2

    .line 1449
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f08b3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1450
    :cond_2
    if-nez v2, :cond_3

    .line 1451
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04f4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1453
    :cond_3
    :goto_0
    iget v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveEnergy:I

    if-nez v1, :cond_4

    .line 1454
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_energy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f209e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1456
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_energy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0afb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1458
    :goto_1
    iget v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveCharge:I

    if-nez v1, :cond_5

    .line 1459
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f20a6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1461
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f20c2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1463
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_SOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveSoc:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1465
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setRefreshType(B)V

    .line 1466
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1467
    return-void
.end method

.method private readFrontRadarInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 498
    :cond_0
    return-void
.end method

.method private readPm25Info([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1361
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1362
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v5, 0x5

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1363
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v6, 0x4

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1364
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x6

    aget-byte v7, p1, v3

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1365
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item0x7402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v3

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1366
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    sget-byte v7, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v7}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setRefreshType(B)V

    .line 1367
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1369
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemPowerDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f07b1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1370
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemPowerDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v8, p1, v2

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const v8, 0x7f0f06df

    const v9, 0x7f0f06d9

    const/4 v10, 0x1

    if-ne v4, v10, :cond_0

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1372
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemDoorOpenDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0155

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1373
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemDoorOpenDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v10, :cond_1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1375
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item30minDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f08ee

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1376
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item30minDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v10, :cond_2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1378
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemHighValueDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0125

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1379
    aget-byte v1, p1, v2

    const/4 v8, 0x3

    invoke-static {v1, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const v9, 0x7f0f06c2

    if-nez v1, :cond_3

    .line 1380
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemHighValueDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1382
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemHighValueDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1385
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemMainDisplay:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0691

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1386
    aget-byte v1, p1, v2

    invoke-static {v1, v7, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_4

    .line 1387
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemMainDisplay:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1dea

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 1388
    :cond_4
    aget-byte v1, p1, v2

    invoke-static {v1, v7, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v10, :cond_5

    .line 1389
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemMainDisplay:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0e25

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 1390
    :cond_5
    aget-byte v1, p1, v2

    invoke-static {v1, v7, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_6

    .line 1391
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemMainDisplay:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0e29

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1394
    :cond_6
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemPM25Data:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0570

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1395
    aget-byte v1, p1, v6

    invoke-static {v1, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1396
    .local v1, "mHighData":I
    mul-int/lit16 v4, v1, 0x100

    aget-byte v11, p1, v8

    and-int/lit16 v11, v11, 0xff

    add-int/2addr v4, v11

    .line 1397
    .local v4, "mPMData":I
    iget-object v11, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemPM25Data:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1399
    iget-object v11, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemPM25OutsideData:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f06f3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1400
    aget-byte v11, p1, v3

    invoke-static {v11, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    .line 1401
    .local v11, "mOutHighData":I
    mul-int/lit16 v12, v11, 0x100

    aget-byte v14, p1, v5

    and-int/lit16 v14, v14, 0xff

    add-int/2addr v12, v14

    .line 1402
    .local v12, "mPMOutData":I
    iget-object v14, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemPM25OutsideData:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1404
    iget-object v13, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v14, 0x7f0f0572

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1405
    aget-byte v13, p1, v3

    invoke-static {v13, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-nez v13, :cond_7

    .line 1406
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1f8e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1407
    :cond_7
    aget-byte v13, p1, v3

    invoke-static {v13, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v10, :cond_8

    .line 1408
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1f8f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1409
    :cond_8
    aget-byte v13, p1, v3

    invoke-static {v13, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v2, :cond_9

    .line 1410
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1f90

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1411
    :cond_9
    aget-byte v13, p1, v3

    invoke-static {v13, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v8, :cond_a

    .line 1412
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1f91

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1413
    :cond_a
    aget-byte v8, p1, v3

    invoke-static {v8, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v6, :cond_b

    .line 1414
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1f92

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1415
    :cond_b
    aget-byte v6, p1, v3

    invoke-static {v6, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v5, :cond_c

    .line 1416
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1f93

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1417
    :cond_c
    aget-byte v5, p1, v3

    invoke-static {v5, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v3, :cond_d

    .line 1418
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1f94

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1421
    :cond_d
    :goto_5
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemValueAlarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0942

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1422
    aget-byte v3, p1, v2

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_e

    .line 1423
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemValueAlarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1424
    :cond_e
    aget-byte v3, p1, v2

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v10, :cond_f

    .line 1425
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemValueAlarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0573

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1426
    :cond_f
    aget-byte v3, p1, v2

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v2, :cond_10

    .line 1427
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->itemValueAlarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f06f6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1430
    :cond_10
    :goto_6
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setRefreshType(B)V

    .line 1431
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    aget-byte v3, p1, v10

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1432
    return-void
.end method

.method private readRearRadarInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 487
    :cond_0
    return-void
.end method

.method private readSWCInfo([BI)V
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 257
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-eqz v0, :cond_0

    .line 258
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 260
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->handleSWCRelease(I)V

    .line 261
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->prekeycode:I

    .line 263
    :goto_0
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1233
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowup:I

    .line 1234
    aget-byte v1, p1, v0

    const/4 v3, 0x6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowdown:I

    .line 1235
    aget-byte v1, p1, v0

    const/4 v4, 0x3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowlock:I

    .line 1236
    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowunlock:I

    .line 1237
    iget v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowup:I

    const v1, 0x7f0f0507

    const v5, 0x7f0f0506

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    .line 1238
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1240
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1242
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowdown:I

    if-ne v0, v6, :cond_1

    .line 1243
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1245
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1247
    :goto_1
    iget v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowlock:I

    if-ne v0, v6, :cond_2

    .line 1248
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1250
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1252
    :goto_2
    iget v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowlock:I

    if-ne v0, v6, :cond_3

    .line 1253
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1255
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1257
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setRefreshType(B)V

    .line 1258
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1260
    aget-byte v0, p1, v4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v6, :cond_4

    .line 1261
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->handleRightVideo(Z)V

    goto :goto_4

    .line 1262
    :cond_4
    aget-byte v0, p1, v4

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v6, :cond_5

    .line 1263
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->handle360Video(Z)V

    goto :goto_4

    .line 1265
    :cond_5
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->handleRightVideo(Z)V

    .line 1266
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->handle360Video(Z)V

    .line 1268
    :goto_4
    return-void
.end method

.method private sendTimeInfo()V
    .locals 6

    .line 433
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->time:Landroid/text/format/Time;

    .line 434
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 435
    iget v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 436
    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->time:Landroid/text/format/Time;

    .line 437
    return-void

    .line 440
    :cond_0
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 441
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 442
    aput-byte v4, v0, v1

    .line 441
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 444
    .end local v1    # "index":I
    :cond_1
    const/16 v1, 0x76

    aput-byte v1, v0, v4

    .line 445
    const/4 v1, 0x1

    const/4 v3, 0x7

    aput-byte v3, v0, v1

    .line 446
    const/4 v4, 0x2

    iget-object v5, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->year:I

    add-int/lit16 v5, v5, -0x7d0

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 447
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->month:I

    add-int/2addr v5, v1

    int-to-byte v1, v5

    aput-byte v1, v0, v4

    .line 448
    const/4 v1, 0x4

    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->monthDay:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 449
    const/4 v1, 0x5

    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 450
    const/4 v1, 0x6

    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 451
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->second:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 452
    const/16 v1, 0x8

    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->weekDay:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 453
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->old_minute:I

    .line 454
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->sendCmdToCan([BI)V

    .line 455
    const/4 v0, 0x0

    .line 456
    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->time:Landroid/text/format/Time;

    .line 457
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 398
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 173
    if-nez p1, :cond_0

    .line 174
    return-void

    .line 176
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 177
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 178
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 179
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 180
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 181
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 183
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 200
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 236
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->readAngleInfo([BI)V

    .line 237
    goto :goto_0

    .line 208
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 209
    return v0

    .line 211
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->readAirInfo([BI)V

    .line 212
    iput-object p1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->airArr:[B

    .line 213
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setRefreshType(B)V

    .line 214
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 215
    goto :goto_0

    .line 249
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->readCarSetInfo([B)V

    goto :goto_0

    .line 247
    :sswitch_3
    goto :goto_0

    .line 205
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->readDoorInfo([B)V

    .line 206
    goto :goto_0

    .line 233
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->readSWCInfo([BI)V

    .line 234
    goto :goto_0

    .line 217
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->readRearRadarInfo([B)V

    .line 218
    goto :goto_0

    .line 220
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->readFrontRadarInfo([B)V

    .line 221
    goto :goto_0

    .line 243
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->readDriveSetInfo([B)V

    .line 244
    goto :goto_0

    .line 239
    :sswitch_9
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->clearAngle()V

    .line 240
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->readCameraState([BI)V

    .line 241
    goto :goto_0

    .line 226
    :sswitch_a
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->clearAngle()V

    .line 227
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->read360State([BI)V

    .line 228
    goto :goto_0

    .line 230
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->readPm25Info([BI)V

    .line 231
    goto :goto_0

    .line 223
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->readSettingInfo([BI)V

    .line 224
    goto :goto_0

    .line 203
    :sswitch_d
    nop

    .line 253
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_d
        0x7 -> :sswitch_c
        0x14 -> :sswitch_b
        0x15 -> :sswitch_a
        0x17 -> :sswitch_9
        0x19 -> :sswitch_8
        0x1d -> :sswitch_7
        0x1e -> :sswitch_6
        0x20 -> :sswitch_5
        0x24 -> :sswitch_4
        0x26 -> :sswitch_3
        0x27 -> :sswitch_2
        0x28 -> :sswitch_1
        0x29 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 409
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 188
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 425
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 426
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->sendTimeInfo()V

    .line 427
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

    .line 405
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 415
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1520
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1521
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1522
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1523
    aput-byte v3, v1, v4

    .line 1524
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 1525
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1662
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_0

    .line 1663
    aput-byte v0, v1, v4

    .line 1664
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1665
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_10

    .line 1666
    aput-byte v0, v1, v4

    .line 1667
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1653
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v2, :cond_1

    .line 1654
    aput-byte v6, v1, v4

    .line 1655
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1656
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1657
    aput-byte v6, v1, v4

    .line 1658
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1599
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x8

    if-ne v0, v2, :cond_2

    .line 1600
    aput-byte v6, v1, v4

    .line 1601
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1602
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1603
    aput-byte v6, v1, v4

    .line 1604
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1608
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v2, :cond_3

    .line 1609
    aput-byte v6, v1, v4

    .line 1610
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1611
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1612
    aput-byte v6, v1, v4

    .line 1613
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1644
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 1645
    aput-byte v4, v1, v4

    .line 1646
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1647
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1648
    aput-byte v4, v1, v4

    .line 1649
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1635
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 1636
    aput-byte v5, v1, v4

    .line 1637
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1638
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1639
    aput-byte v5, v1, v4

    .line 1640
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1572
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x13

    if-ne v0, v2, :cond_6

    .line 1573
    aput-byte v6, v1, v4

    .line 1574
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1575
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1576
    aput-byte v6, v1, v4

    .line 1577
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1626
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x9

    if-ne v0, v2, :cond_7

    .line 1627
    aput-byte v6, v1, v4

    .line 1628
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1629
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1630
    aput-byte v6, v1, v4

    .line 1631
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1617
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xa

    if-ne v0, v2, :cond_8

    .line 1618
    aput-byte v6, v1, v4

    .line 1619
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1620
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1621
    aput-byte v6, v1, v4

    .line 1622
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1563
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x10

    if-ne v0, v2, :cond_9

    .line 1564
    aput-byte v6, v1, v4

    .line 1565
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1566
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1567
    aput-byte v6, v1, v4

    .line 1568
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1590
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x19

    if-ne v0, v2, :cond_a

    .line 1591
    aput-byte v6, v1, v4

    .line 1592
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1593
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1594
    aput-byte v6, v1, v4

    .line 1595
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1581
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x14

    if-ne v0, v2, :cond_b

    .line 1582
    aput-byte v6, v1, v4

    .line 1583
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1584
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1585
    aput-byte v6, v1, v4

    .line 1586
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1554
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x15

    if-ne v0, v2, :cond_c

    .line 1555
    aput-byte v6, v1, v4

    .line 1556
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1557
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1558
    aput-byte v6, v1, v4

    .line 1559
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1527
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 1528
    aput-byte v2, v1, v4

    .line 1529
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1530
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1531
    aput-byte v2, v1, v4

    .line 1532
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1545
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x16

    if-ne v0, v2, :cond_e

    .line 1546
    aput-byte v6, v1, v4

    .line 1547
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1548
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1549
    aput-byte v6, v1, v4

    .line 1550
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1536
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x17

    if-ne v0, v2, :cond_f

    .line 1537
    aput-byte v6, v1, v4

    .line 1538
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1539
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1540
    aput-byte v6, v1, v4

    .line 1541
    aput-byte v2, v1, v5

    .line 1671
    :cond_10
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_11

    .line 1672
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->sendCmdToCan([BI)V

    .line 1673
    const/4 v1, 0x0

    .line 1675
    :cond_11
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_f
        0x7f090213 -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f090227 -> :sswitch_b
        0x7f09023d -> :sswitch_a
        0x7f090246 -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090260 -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f090298 -> :sswitch_3
        0x7f09029d -> :sswitch_2
        0x7f0902cb -> :sswitch_1
        0x7f0902ce -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 11
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1011
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1013
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f090e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f0f0880

    const v3, 0x7f0f0ec7

    const v4, 0x7f0f1116

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_9

    .line 1014
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 1015
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 1016
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 1071
    :cond_0
    new-array v0, v6, [B

    .line 1072
    .local v0, "cmdArr":[B
    const/16 v1, 0x79

    aput-byte v1, v0, v8

    .line 1073
    aput-byte v9, v0, v9

    .line 1074
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0f0e2f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f0f0507

    const v3, 0x7f0f0506

    if-eqz v1, :cond_2

    .line 1075
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1076
    iput v9, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowup:I

    .line 1077
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1079
    :cond_1
    iput v8, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowup:I

    .line 1080
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1083
    :cond_2
    :goto_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f0e2e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1084
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1085
    iput v9, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowdown:I

    .line 1086
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1088
    :cond_3
    iput v8, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowdown:I

    .line 1089
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1092
    :cond_4
    :goto_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f0e26

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1093
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1094
    iput v9, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowlock:I

    .line 1095
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1097
    :cond_5
    iput v8, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowlock:I

    .line 1098
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1101
    :cond_6
    :goto_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f0e27

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 1102
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1103
    iput v9, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowunlock:I

    .line 1104
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1106
    :cond_7
    iput v8, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowunlock:I

    .line 1107
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1110
    :cond_8
    :goto_3
    iget v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowup:I

    mul-int/lit16 v1, v1, 0x80

    iget v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowdown:I

    mul-int/lit8 v2, v2, 0x40

    add-int/2addr v1, v2

    iget v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowlock:I

    mul-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    iget v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowunlock:I

    mul-int/2addr v2, v5

    add-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 1111
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->sendCmdToCan([BI)V

    .line 1112
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setRefreshType(B)V

    .line 1113
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    invoke-virtual {p0, v1, v8}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1114
    return-void

    .line 1017
    .end local v0    # "cmdArr":[B
    :cond_9
    :goto_4
    new-array v0, v5, [B

    .line 1018
    .local v0, "data":[B
    const/16 v10, -0x7e

    aput-byte v10, v0, v8

    .line 1019
    aput-byte v7, v0, v9

    .line 1020
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 1022
    iget v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveTurn:I

    if-ne v1, v7, :cond_a

    .line 1023
    iput v9, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveTurn:I

    .line 1024
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f00e4

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1025
    :cond_a
    if-ne v1, v6, :cond_b

    .line 1026
    iput v7, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveTurn:I

    .line 1027
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f08b5

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1028
    :cond_b
    if-nez v1, :cond_c

    .line 1029
    iput v6, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveTurn:I

    .line 1030
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f08b3

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1031
    :cond_c
    if-ne v1, v9, :cond_d

    .line 1032
    iput v8, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveTurn:I

    .line 1033
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f04f4

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1036
    :cond_d
    :goto_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 1038
    iget v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveEnergy:I

    if-nez v1, :cond_e

    .line 1039
    iput v9, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveEnergy:I

    .line 1040
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_energy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0afb

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1042
    :cond_e
    iput v8, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveEnergy:I

    .line 1043
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_energy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f209e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1046
    :cond_f
    :goto_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 1048
    iget v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveCharge:I

    if-nez v1, :cond_10

    .line 1049
    iput v9, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveCharge:I

    .line 1050
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f20c2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_7

    .line 1052
    :cond_10
    iput v8, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveCharge:I

    .line 1053
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f20a6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1056
    :cond_11
    :goto_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 1058
    iget v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveSoc:I

    const/16 v2, 0xf

    if-le v1, v2, :cond_12

    .line 1059
    sub-int/2addr v1, v9

    iput v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveSoc:I

    .line 1060
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_SOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveSoc:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1063
    :cond_12
    iget v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveTurn:I

    iget v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveEnergy:I

    mul-int/2addr v2, v5

    add-int/2addr v1, v2

    iget v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveCharge:I

    mul-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 1064
    iget v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveSoc:I

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 1065
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->sendCmdToCan([BI)V

    .line 1066
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setRefreshType(B)V

    .line 1067
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    invoke-virtual {p0, v1, v8}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1068
    return-void
.end method

.method public callBackSetClickNoDialog(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1272
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0571

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1273
    const-string v0, "740101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1274
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f06f4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1275
    const-string v0, "740102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1276
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0071

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1277
    const-string v0, "740103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1278
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1f80

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1279
    const-string v0, "740104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1280
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0e1e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1281
    const-string v0, "740105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1283
    :cond_4
    :goto_0
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 11
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1119
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1121
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f090e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f0f0880

    const v3, 0x7f0f0ec7

    const v4, 0x7f0f1116

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_9

    .line 1122
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 1123
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 1124
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 1179
    :cond_0
    new-array v0, v6, [B

    .line 1180
    .local v0, "cmdArr":[B
    const/16 v1, 0x79

    aput-byte v1, v0, v8

    .line 1181
    aput-byte v9, v0, v9

    .line 1182
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0f0e2f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f0f0507

    const v3, 0x7f0f0506

    if-eqz v1, :cond_2

    .line 1183
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1184
    iput v9, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowup:I

    .line 1185
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1187
    :cond_1
    iput v8, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowup:I

    .line 1188
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1191
    :cond_2
    :goto_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f0e2e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1192
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1193
    iput v9, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowdown:I

    .line 1194
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1196
    :cond_3
    iput v8, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowdown:I

    .line 1197
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1200
    :cond_4
    :goto_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f0e26

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1201
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1202
    iput v9, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowlock:I

    .line 1203
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1205
    :cond_5
    iput v8, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowlock:I

    .line 1206
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1209
    :cond_6
    :goto_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f0e27

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 1210
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1211
    iput v9, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowunlock:I

    .line 1212
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1214
    :cond_7
    iput v8, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowunlock:I

    .line 1215
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1219
    :cond_8
    :goto_3
    iget v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowup:I

    mul-int/lit16 v1, v1, 0x80

    iget v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowdown:I

    mul-int/lit8 v2, v2, 0x40

    add-int/2addr v1, v2

    iget v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowlock:I

    mul-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    iget v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->windowunlock:I

    mul-int/2addr v2, v5

    add-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 1220
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->sendCmdToCan([BI)V

    .line 1222
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setRefreshType(B)V

    .line 1223
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    invoke-virtual {p0, v1, v8}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1224
    const/4 v0, 0x0

    .line 1225
    return-void

    .line 1125
    .end local v0    # "cmdArr":[B
    :cond_9
    :goto_4
    new-array v0, v5, [B

    .line 1126
    .local v0, "data":[B
    const/16 v10, -0x7e

    aput-byte v10, v0, v8

    .line 1127
    aput-byte v7, v0, v9

    .line 1128
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 1130
    iget v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveTurn:I

    if-nez v1, :cond_a

    .line 1131
    iput v9, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveTurn:I

    .line 1132
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f00e4

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1133
    :cond_a
    if-ne v1, v9, :cond_b

    .line 1134
    iput v7, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveTurn:I

    .line 1135
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f08b5

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1136
    :cond_b
    if-ne v1, v7, :cond_c

    .line 1137
    iput v6, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveTurn:I

    .line 1138
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f08b3

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1139
    :cond_c
    if-ne v1, v6, :cond_d

    .line 1140
    iput v8, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveTurn:I

    .line 1141
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f04f4

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1144
    :cond_d
    :goto_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 1146
    iget v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveEnergy:I

    if-nez v1, :cond_e

    .line 1147
    iput v9, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveEnergy:I

    .line 1148
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_energy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0afb

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1150
    :cond_e
    iput v8, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveEnergy:I

    .line 1151
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_energy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f209e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1154
    :cond_f
    :goto_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 1156
    iget v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveCharge:I

    if-nez v1, :cond_10

    .line 1157
    iput v9, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveCharge:I

    .line 1158
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f20c2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_7

    .line 1160
    :cond_10
    iput v8, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveCharge:I

    .line 1161
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f20a6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1164
    :cond_11
    :goto_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 1166
    iget v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveSoc:I

    const/16 v2, 0x46

    if-ge v1, v2, :cond_12

    .line 1167
    add-int/2addr v1, v9

    iput v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveSoc:I

    .line 1168
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->item_drive_SOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveSoc:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1171
    :cond_12
    iget v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveTurn:I

    iget v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveEnergy:I

    mul-int/2addr v2, v5

    add-int/2addr v1, v2

    iget v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveCharge:I

    mul-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 1172
    iget v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->driveSoc:I

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 1173
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->sendCmdToCan([BI)V

    .line 1174
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setRefreshType(B)V

    .line 1175
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    invoke-virtual {p0, v1, v8}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1176
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 361
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 362
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 364
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 365
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 364
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 367
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 420
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1489
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1490
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1492
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1496
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1497
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1499
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1503
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1504
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1506
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1510
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1511
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1514
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    if-nez v0, :cond_0

    .line 193
    new-instance v0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    invoke-direct {v0}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    .line 195
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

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

    .line 1336
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->Menu:[[I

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

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 391
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mSWCKeyIntervalTime:J

    .line 392
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 393
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 9
    .param p1, "keycode"    # I

    .line 269
    iget v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 270
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->prekeycode:I

    .line 272
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mbSWCLongPress:Z

    .line 273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mSWCKeyIntervalTime:J

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 275
    const/16 v0, 0x133

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/16 v4, 0xe7

    const/16 v5, 0x57

    const/16 v6, 0x58

    const-wide/16 v7, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 351
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 348
    :pswitch_2
    iput v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCurrentSWCKeyCode:I

    .line 349
    goto/16 :goto_0

    .line 345
    :pswitch_3
    iput v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCurrentSWCKeyCode:I

    .line 346
    goto/16 :goto_0

    .line 342
    :pswitch_4
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCurrentSWCKeyCode:I

    .line 343
    goto/16 :goto_0

    .line 340
    :pswitch_5
    goto/16 :goto_0

    .line 335
    :pswitch_6
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCurrentSWCKeyCode:I

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 337
    goto/16 :goto_0

    .line 332
    :pswitch_7
    iput v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCurrentSWCKeyCode:I

    .line 333
    goto :goto_0

    .line 329
    :pswitch_8
    iput v2, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCurrentSWCKeyCode:I

    .line 330
    goto :goto_0

    .line 326
    :pswitch_9
    iput v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCurrentSWCKeyCode:I

    .line 327
    goto :goto_0

    .line 323
    :pswitch_a
    iput v3, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCurrentSWCKeyCode:I

    .line 324
    goto :goto_0

    .line 320
    :pswitch_b
    iput v4, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCurrentSWCKeyCode:I

    .line 321
    goto :goto_0

    .line 317
    :pswitch_c
    iput v4, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCurrentSWCKeyCode:I

    .line 318
    goto :goto_0

    .line 315
    :pswitch_d
    goto :goto_0

    .line 312
    :pswitch_e
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCurrentSWCKeyCode:I

    .line 313
    goto :goto_0

    .line 310
    :pswitch_f
    goto :goto_0

    .line 307
    :pswitch_10
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCurrentSWCKeyCode:I

    .line 308
    goto :goto_0

    .line 305
    :pswitch_11
    goto :goto_0

    .line 301
    :pswitch_12
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCurrentSWCKeyCode:I

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 303
    goto :goto_0

    .line 297
    :pswitch_13
    iput v5, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCurrentSWCKeyCode:I

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 299
    goto :goto_0

    .line 293
    :pswitch_14
    iput v5, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCurrentSWCKeyCode:I

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 295
    goto :goto_0

    .line 289
    :pswitch_15
    iput v6, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCurrentSWCKeyCode:I

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 291
    goto :goto_0

    .line 285
    :pswitch_16
    iput v6, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCurrentSWCKeyCode:I

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 287
    goto :goto_0

    .line 281
    :pswitch_17
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCurrentSWCKeyCode:I

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 283
    goto :goto_0

    .line 277
    :pswitch_18
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCurrentSWCKeyCode:I

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 279
    nop

    .line 355
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 371
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 372
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mbSWCLongPress:Z

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 374
    iput v4, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCurrentSWCKeyCode:I

    .line 375
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mSWCKeyIntervalTime:J

    .line 376
    return-void

    .line 378
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 379
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 380
    const/16 p1, 0xa4

    .line 381
    :cond_1
    if-eqz p1, :cond_2

    .line 382
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->PerformSWCKey(I)V

    .line 384
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mCurrentSWCKeyCode:I

    .line 385
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->mSWCKeyIntervalTime:J

    .line 386
    return-void
.end method
