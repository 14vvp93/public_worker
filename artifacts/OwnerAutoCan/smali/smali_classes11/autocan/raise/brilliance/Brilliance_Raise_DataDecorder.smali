.class public Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Brilliance_Raise_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$ChangAnRadarOnClick;,
        Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$InCallTimeThread;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_06:[I

.field MenuItemData:[[I

.field MenuItemData_360:[[I

.field MenuItemData_AIR:[[I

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

.field private bt_frontView_enlarge:Landroid/widget/Button;

.field private bt_frontView_normal:Landroid/widget/Button;

.field private bt_leftView_normal:Landroid/widget/Button;

.field private bt_rearView_enlarge:Landroid/widget/Button;

.field private bt_rearView_normal:Landroid/widget/Button;

.field private bt_rightView_normal:Landroid/widget/Button;

.field private imgv:Landroid/widget/ImageButton;

.field isInCall:Z

.field item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFollowme:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemWellcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_single_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_backcar_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_backcar_vol_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driving_mirror_autoclose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_launge_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lock_lightup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_seat_saveline_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_unlock_lightup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mBtstatus:I

.field mCanbusData:Lcom/hcn/autocan/raise/brilliance/CanbusData_brilliance;

.field private mCurMinute:I

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mInCallThread:Ljava/lang/Thread;

.field mInCallTime:J

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field private mSendRadioInfo:[B

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field mfirstPowerChang:Z

.field oDriveList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field oDrivemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private phoneNum:Ljava/lang/String;

.field private phoneNumPre:Ljava/lang/String;

.field strUnit:Ljava/lang/String;

.field private userName:Ljava/lang/String;

.field private userNamePre:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1, "context"    # Landroid/content/Context;

    .line 100
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 52
    const-string v0, "AutoCan_Brilliance"

    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->TAG:Ljava/lang/String;

    .line 53
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 54
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->MenuItemData:[[I

    .line 57
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mfirstPowerChang:Z

    .line 58
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/brilliance/CanbusData_brilliance;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 64
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 66
    new-array v2, v3, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->MenuItemData_AIR:[[I

    .line 70
    const/4 v2, 0x3

    new-array v2, v2, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    aput-object v4, v2, v1

    new-array v4, v3, [I

    fill-array-data v4, :array_5

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->MenuItemData_360:[[I

    .line 76
    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_6

    iput-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->AIR_INVISIBLE_ID:[I

    .line 84
    const/4 v2, 0x5

    new-array v2, v2, [I

    fill-array-data v2, :array_7

    iput-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->VISIBLE_ID:[I

    .line 91
    const/4 v2, 0x4

    new-array v2, v2, [I

    fill-array-data v2, :array_8

    iput-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->AIR_INVISIBLE_ID_06:[I

    .line 191
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->airArr:[B

    .line 319
    const-string v2, ""

    iput-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->strUnit:Ljava/lang/String;

    .line 513
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mSendRadioInfo:[B

    .line 651
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_launge_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 653
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 655
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 657
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 659
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_single_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 661
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_lock_lightup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 663
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_unlock_lightup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 665
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_driving_mirror_autoclose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 667
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_backcar_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 669
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_backcar_vol_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 671
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_seat_saveline_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 674
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 676
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 678
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 680
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 682
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 684
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 686
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->itemFollowme:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 688
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->itemWellcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 690
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 691
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDrivemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1003
    iput v5, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurMinute:I

    .line 1059
    iput v5, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mBtstatus:I

    .line 1061
    iput-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->userNamePre:Ljava/lang/String;

    .line 1062
    iput-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->phoneNumPre:Ljava/lang/String;

    .line 1063
    iput-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->userName:Ljava/lang/String;

    .line 1064
    iput-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->phoneNum:Ljava/lang/String;

    .line 1136
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mInCallThread:Ljava/lang/Thread;

    .line 1137
    const-wide/16 v6, 0x0

    iput-wide v6, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mInCallTime:J

    .line 1138
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->isInCall:Z

    .line 1646
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 1647
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1648
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_frontView_normal:Landroid/widget/Button;

    .line 1649
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rearView_normal:Landroid/widget/Button;

    .line 1650
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_leftView_normal:Landroid/widget/Button;

    .line 1651
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rightView_normal:Landroid/widget/Button;

    .line 1652
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_frontView_enlarge:Landroid/widget/Button;

    .line 1653
    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rearView_enlarge:Landroid/widget/Button;

    .line 101
    new-instance v0, Lcom/hcn/autocan/raise/brilliance/CanbusData_brilliance;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/brilliance/CanbusData_brilliance;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/brilliance/CanbusData_brilliance;

    .line 103
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 104
    iget-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 105
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x785

    if-ne v2, v0, :cond_0

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->AIR_INVISIBLE_ID_06:[I

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_0

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 110
    :goto_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v4, 0x7f0c001f

    iget-object v6, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 111
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v4, 0x7f0c0095

    invoke-direct {v0, v4}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 113
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v4, 0x7f0c0082

    invoke-direct {v0, v4}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 114
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v4, 0x7f0c0151

    invoke-direct {v0, v4, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 116
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x784

    if-eq v4, v0, :cond_2

    .line 117
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v2, v0, :cond_1

    goto :goto_1

    .line 120
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_2

    .line 118
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 122
    :goto_2
    const/16 v0, 0x780

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_3

    .line 123
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v4, v0, :cond_3

    .line 124
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v2, v0, :cond_4

    .line 125
    :cond_3
    invoke-direct {p0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->initSet()V

    .line 128
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v2, v0, :cond_5

    .line 129
    new-instance v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;-><init>(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 173
    :cond_5
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_5
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_6
    .array-data 4
        0x7f090313
        0x7f090246
        0x7f09027e
        0x7f0902c7
        0x7f090220
        0x7f0902f7
    .end array-data

    :array_7
    .array-data 4
        0x7f09021c
        0x7f090213
        0x7f09030a
        0x7f0902f5
        0x7f090312
    .end array-data

    :array_8
    .array-data 4
        0x7f090313
        0x7f09027e
        0x7f0902c7
        0x7f0902f7
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 322
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 323
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 324
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 325
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 326
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_1

    .line 327
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 329
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 330
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 331
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 332
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v10, 0x0

    invoke-static {v7, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 333
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 334
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v10, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 335
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 336
    aget-byte v1, p1, v5

    invoke-static {v1, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const v5, 0x7f0f00a3

    if-ne v1, v6, :cond_2

    .line 337
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f01ca

    invoke-virtual {v1, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->strUnit:Ljava/lang/String;

    goto :goto_1

    .line 339
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->strUnit:Ljava/lang/String;

    .line 341
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v7, 0x783

    if-eq v1, v7, :cond_3

    .line 342
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->strUnit:Ljava/lang/String;

    .line 344
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const-string v5, "HI"

    const-string v9, "LO"

    const/16 v11, 0xe

    if-ne v1, v7, :cond_a

    .line 345
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    const-string v7, "_._"

    const/16 v12, 0x7f

    if-ne v1, v12, :cond_4

    .line 346
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 347
    :cond_4
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_5

    .line 348
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 349
    :cond_5
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v11, :cond_6

    .line 350
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 352
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    add-int/lit8 v8, v8, 0x10

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v13, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->strUnit:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 354
    :goto_2
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v12, :cond_7

    .line 355
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 356
    :cond_7
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_8

    .line 357
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 358
    :cond_8
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v11, :cond_9

    .line 359
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 361
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    add-int/lit8 v3, v3, 0x10

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->strUnit:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 364
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v7, 0x780

    if-ne v1, v7, :cond_b

    .line 365
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v8

    invoke-static {v7}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, ""

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 366
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 369
    :cond_b
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    const/high16 v7, 0x3f000000    # 0.5f

    const-string v12, "%.1f"

    if-nez v1, :cond_c

    .line 370
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 371
    :cond_c
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v11, :cond_d

    .line 372
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 374
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-array v14, v6, [Ljava/lang/Object;

    aget-byte v8, p1, v8

    int-to-float v8, v8

    mul-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v14, v10

    invoke-static {v12, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v13, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->strUnit:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 376
    :goto_3
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_e

    .line 377
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 378
    :cond_e
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v11, :cond_f

    .line 379
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 381
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v6, [Ljava/lang/Object;

    aget-byte v3, p1, v3

    int-to-float v3, v3

    mul-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v8, v10

    invoke-static {v12, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->strUnit:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 385
    :goto_4
    aget-byte v1, p1, v4

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_10

    .line 386
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_5

    .line 388
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 391
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_11

    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_12

    :cond_11
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_12

    .line 393
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 395
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 396
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 399
    :cond_13
    :goto_6
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 248
    const/4 v0, 0x0

    .line 249
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 250
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    if-nez v2, :cond_0

    .line 251
    const/4 v1, -0x1

    goto :goto_0

    .line 253
    :cond_0
    const/4 v1, 0x1

    .line 255
    :goto_0
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 256
    mul-int/lit8 v2, v0, 0x3a

    div-int/lit16 v2, v2, 0x1520

    .line 257
    .end local v0    # "eps":I
    .local v2, "eps":I
    if-eqz v1, :cond_1

    .line 258
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 260
    :cond_1
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x3

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    aget-byte v2, p1, v1

    .line 264
    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    aget-byte v2, p1, v1

    .line 265
    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    aget-byte v2, p1, v1

    .line 266
    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    aget-byte v2, p1, v1

    .line 267
    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    aget-byte v2, p1, v1

    .line 268
    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 269
    .local v0, "isDoorChang":Z
    :goto_1
    iget-boolean v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mfirstPowerChang:Z

    if-eqz v2, :cond_2

    .line 270
    const/4 v0, 0x1

    .line 271
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mfirstPowerChang:Z

    .line 273
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 274
    iget-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 275
    iget-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 276
    iget-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 277
    iget-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 278
    iget-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 280
    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 282
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_3

    .line 283
    iget-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->getShow()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 284
    iget-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->Refresh()V

    goto :goto_2

    .line 287
    :cond_3
    if-eqz v0, :cond_4

    .line 288
    iget-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 292
    :cond_4
    :goto_2
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1214
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x7

    if-ne v1, v6, :cond_0

    .line 1215
    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1216
    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1217
    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1218
    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1219
    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 1220
    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 1221
    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 1222
    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 1224
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    .line 1225
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1226
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1227
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1228
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1229
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 1230
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 1231
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1232
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 1234
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1235
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1237
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1238
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 1241
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSetinfo([BI)V
    .locals 9
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 879
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_launge_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 881
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 883
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 885
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 887
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_single_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 889
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_lock_lightup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v5, 0x4

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 891
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_unlock_lightup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v6, 0x5

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_driving_mirror_autoclose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v7, 0x6

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    const/4 v8, 0x7

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 898
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 900
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 902
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v8

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 906
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 908
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->itemFollowme:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 910
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->itemWellcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 912
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/brilliance/CanbusData_brilliance;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/brilliance/CanbusData_brilliance;->setRefreshType(B)V

    .line 913
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/brilliance/CanbusData_brilliance;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 914
    return-void
.end method

.method private SendSource([BI)I
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 1016
    const/4 v0, 0x0

    .line 1017
    .local v0, "len2":I
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, p1, v2

    .line 1018
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, p1, v1

    .line 1019
    sget v1, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurMode:I

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    sget v1, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurMode:I

    const/4 v5, 0x3

    if-ne v1, v5, :cond_0

    goto :goto_1

    .line 1022
    :cond_0
    sget v1, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurMode:I

    const/4 v6, 0x4

    const/4 v7, 0x7

    sparse-switch v1, :sswitch_data_0

    .line 1039
    const/16 v1, 0xc

    aput-byte v1, p1, v4

    goto :goto_0

    .line 1036
    :sswitch_0
    aput-byte v2, p1, v4

    .line 1037
    goto :goto_0

    .line 1033
    :sswitch_1
    const/16 v1, 0xb

    aput-byte v1, p1, v4

    .line 1034
    goto :goto_0

    .line 1030
    :sswitch_2
    aput-byte v7, p1, v4

    .line 1031
    goto :goto_0

    .line 1027
    :sswitch_3
    aput-byte v7, p1, v4

    .line 1028
    goto :goto_0

    .line 1024
    :sswitch_4
    aput-byte v6, p1, v4

    .line 1025
    nop

    .line 1042
    :goto_0
    aput-byte v2, p1, v5

    .line 1043
    aput-byte v2, p1, v6

    .line 1044
    const/4 v1, 0x5

    aput-byte v2, p1, v1

    .line 1045
    const/4 v1, 0x6

    aput-byte v2, p1, v1

    .line 1046
    aput-byte v2, p1, v7

    .line 1047
    aput-byte v2, p1, v3

    .line 1048
    const/16 v1, 0x9

    aput-byte v2, p1, v1

    goto :goto_2

    .line 1020
    :cond_1
    :goto_1
    aput-byte v3, p1, v4

    .line 1051
    :goto_2
    const/16 v0, 0xa

    .line 1052
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 51
    iput-object p1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rightView_normal:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$1002(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 51
    iput-object p1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rightView_normal:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_frontView_enlarge:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$1202(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 51
    iput-object p1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_frontView_enlarge:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rearView_enlarge:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$1402(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 51
    iput-object p1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rearView_enlarge:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1800(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;I)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;
    .param p1, "x1"    # I

    .line 51
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendBtPhoneStatus2Can(I)V

    return-void
.end method

.method static synthetic access$1900(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$2000(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 51
    iput-object p1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_frontView_normal:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$402(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 51
    iput-object p1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_frontView_normal:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rearView_normal:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$602(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 51
    iput-object p1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rearView_normal:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_leftView_normal:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$802(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 51
    iput-object p1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_leftView_normal:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 402
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 420
    return v0

    .line 418
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 416
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 414
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 412
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 410
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 408
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 406
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 404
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

.method private getNaviDirection(I)I
    .locals 2
    .param p1, "direction"    # I

    .line 1410
    const/4 v0, 0x0

    .line 1411
    .local v0, "ndirection":I
    const/16 v1, 0x9

    if-ne p1, v1, :cond_0

    .line 1412
    const/4 v0, 0x1

    goto :goto_0

    .line 1413
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 1414
    const/4 v0, 0x2

    goto :goto_0

    .line 1415
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 1416
    const/4 v0, 0x3

    goto :goto_0

    .line 1417
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 1418
    const/4 v0, 0x4

    goto :goto_0

    .line 1419
    :cond_3
    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    .line 1420
    const/4 v0, 0x5

    goto :goto_0

    .line 1421
    :cond_4
    const/16 v1, 0x8

    if-ne p1, v1, :cond_5

    .line 1422
    const/4 v0, 0x6

    goto :goto_0

    .line 1423
    :cond_5
    const/16 v1, 0x13

    if-ne p1, v1, :cond_6

    .line 1424
    const/4 v0, 0x7

    goto :goto_0

    .line 1425
    :cond_6
    const/4 v1, 0x6

    if-ne p1, v1, :cond_7

    .line 1426
    const/16 v0, 0x8

    goto :goto_0

    .line 1427
    :cond_7
    const/4 v1, 0x7

    if-ne p1, v1, :cond_8

    .line 1428
    const/16 v0, 0x9

    .line 1430
    :cond_8
    :goto_0
    return v0
.end method

.method private getRadarLevel(II)I
    .locals 5
    .param p1, "data"    # I
    .param p2, "max"    # I

    .line 1244
    const/16 v0, 0x8

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-ne p2, v4, :cond_3

    .line 1245
    if-ne p1, v3, :cond_0

    .line 1246
    return v1

    .line 1247
    :cond_0
    if-ne p1, v2, :cond_1

    .line 1248
    return v4

    .line 1249
    :cond_1
    if-ne p1, v4, :cond_2

    .line 1250
    return v3

    .line 1252
    :cond_2
    return v0

    .line 1255
    :cond_3
    if-ne p1, v3, :cond_4

    .line 1256
    return v1

    .line 1257
    :cond_4
    if-ne p1, v2, :cond_5

    .line 1258
    const/4 v0, 0x5

    return v0

    .line 1259
    :cond_5
    if-ne p1, v4, :cond_6

    .line 1260
    return v4

    .line 1261
    :cond_6
    const/4 v1, 0x4

    if-ne p1, v1, :cond_7

    .line 1262
    return v3

    .line 1264
    :cond_7
    return v0
.end method

.method private handleKnob([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 308
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0x15

    if-ne v1, v3, :cond_1

    .line 309
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_0

    .line 310
    const/16 v1, 0x18

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 309
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_0
    goto :goto_2

    .line 312
    :cond_1
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x16

    if-ne v0, v1, :cond_2

    .line 313
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_2

    .line 314
    const/16 v1, 0x19

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 313
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 317
    .end local v0    # "i":I
    :cond_2
    :goto_2
    return-void
.end method

.method private initSet()V
    .locals 26

    .line 694
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 695
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 697
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_launge_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v1, :cond_1

    .line 698
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_launge_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 699
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    const v6, 0x7f0f04d0

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    const v6, 0x7f0f04e7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    aput-object v5, v1, v3

    const-string v5, "C6020000"

    const-string v6, "C6020001"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    .line 701
    .local v1, "nobject":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_launge_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 702
    iget-object v5, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_launge_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0197

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 703
    iget-object v5, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_launge_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 705
    .end local v1    # "nobject":[[Ljava/lang/String;
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f06ea

    const v6, 0x7f0f00da

    if-nez v1, :cond_2

    .line 706
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 707
    new-array v1, v4, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    aput-object v7, v1, v3

    const-string v7, "C6020100"

    const-string v8, "C6020101"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v2

    .line 709
    .restart local v1    # "nobject":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 710
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0184

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 711
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 713
    .end local v1    # "nobject":[[Ljava/lang/String;
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_3

    .line 714
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 715
    new-array v1, v4, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    aput-object v7, v1, v3

    const-string v7, "C6020200"

    const-string v8, "C6020201"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v2

    .line 717
    .restart local v1    # "nobject":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 718
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0187

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 719
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 721
    .end local v1    # "nobject":[[Ljava/lang/String;
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_4

    .line 722
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 723
    new-array v1, v4, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    aput-object v7, v1, v3

    const-string v7, "C6020300"

    const-string v8, "C6020301"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v2

    .line 725
    .restart local v1    # "nobject":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 726
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0185

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 727
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 729
    .end local v1    # "nobject":[[Ljava/lang/String;
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_single_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_5

    .line 730
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_single_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 731
    new-array v1, v4, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    aput-object v7, v1, v3

    const-string v7, "C6020400"

    const-string v8, "C6020401"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v2

    .line 733
    .restart local v1    # "nobject":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_single_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 734
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_single_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0186

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 735
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_single_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 737
    .end local v1    # "nobject":[[Ljava/lang/String;
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_lock_lightup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_6

    .line 738
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_lock_lightup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 739
    new-array v1, v4, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    aput-object v7, v1, v3

    const-string v7, "C6020500"

    const-string v8, "C6020501"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v2

    .line 741
    .restart local v1    # "nobject":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_lock_lightup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 742
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_lock_lightup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0198

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 743
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_lock_lightup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 745
    .end local v1    # "nobject":[[Ljava/lang/String;
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_unlock_lightup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_7

    .line 746
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_unlock_lightup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 747
    new-array v1, v4, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    aput-object v7, v1, v3

    const-string v7, "C6020600"

    const-string v8, "C6020601"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v2

    .line 749
    .restart local v1    # "nobject":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_unlock_lightup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 750
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_unlock_lightup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f01a2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 751
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_unlock_lightup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 753
    .end local v1    # "nobject":[[Ljava/lang/String;
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_driving_mirror_autoclose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_8

    .line 754
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_driving_mirror_autoclose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 755
    new-array v1, v4, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    aput-object v7, v1, v3

    const-string v7, "C6020700"

    const-string v8, "C6020701"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v2

    .line 757
    .restart local v1    # "nobject":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_driving_mirror_autoclose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 758
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_driving_mirror_autoclose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0192

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 759
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_driving_mirror_autoclose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 761
    .end local v1    # "nobject":[[Ljava/lang/String;
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_backcar_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v7, "C603010401"

    const-string v8, "C603010400"

    if-nez v1, :cond_9

    .line 762
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_backcar_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 763
    new-array v1, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    aput-object v9, v1, v3

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v2

    .line 765
    .restart local v1    # "nobject":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_backcar_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 766
    iget-object v9, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_backcar_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f018f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 767
    iget-object v9, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_backcar_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 770
    .end local v1    # "nobject":[[Ljava/lang/String;
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_backcar_vol_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_a

    .line 771
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_backcar_vol_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 772
    new-array v1, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    aput-object v9, v1, v3

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v2

    .line 774
    .restart local v1    # "nobject":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_backcar_vol_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 775
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_backcar_vol_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0190

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 776
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_backcar_vol_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 779
    .end local v1    # "nobject":[[Ljava/lang/String;
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f145a

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 780
    new-array v1, v4, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    .line 781
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    aput-object v7, v1, v3

    const-string v7, "C6020A00"

    const-string v8, "C6020A01"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v2

    .line 783
    .local v1, "str0A":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 785
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0144

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 786
    new-array v7, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 787
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v2

    aput-object v8, v7, v3

    const-string v5, "C6020B00"

    const-string v8, "C6020B01"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v2

    move-object v5, v7

    .line 789
    .local v5, "str0B":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 791
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f18d4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 792
    new-array v7, v4, [[Ljava/lang/String;

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/String;

    .line 793
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v3

    const v6, 0x7f0f00d1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v2

    const v6, 0x7f0f00d3

    .line 794
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v4

    const/4 v6, 0x3

    const v9, 0x7f0f18a0

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    aput-object v8, v7, v3

    const-string v6, "C6020C00"

    const-string v8, "C6020C01"

    const-string v9, "C6020C02"

    const-string v10, "C6020C03"

    filled-new-array {v6, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v2

    move-object v6, v7

    .line 796
    .local v6, "str0C":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 798
    iget-object v7, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1d05

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 799
    new-array v7, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    const v9, 0x7f0f1a84

    .line 800
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    const v9, 0x7f0f09ed

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    aput-object v8, v7, v3

    const-string v8, "C6020D00"

    const-string v9, "C6020D01"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    .line 802
    .local v7, "str0D":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 804
    iget-object v8, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0e4b

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 805
    new-array v8, v4, [[Ljava/lang/String;

    const-string v9, "0"

    const-string v10, "1"

    const-string v11, "2"

    const-string v12, "3"

    const-string v13, "4"

    const-string v14, "5"

    const-string v15, "6"

    const-string v16, "7"

    const-string v17, "8"

    const-string v18, "9"

    const-string v19, "10"

    const-string v20, "11"

    const-string v21, "12"

    const-string v22, "13"

    const-string v23, "14"

    const-string v24, "15"

    filled-new-array/range {v9 .. v24}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    const-string v10, "C6020E00"

    const-string v11, "C6020E01"

    const-string v12, "C6020E02"

    const-string v13, "C6020E03"

    const-string v14, "C6020E04"

    const-string v15, "C6020E05"

    const-string v16, "C6020E06"

    const-string v17, "C6020E07"

    const-string v18, "C6020E08"

    const-string v19, "C6020E09"

    const-string v20, "C6020E0A"

    const-string v21, "C6020E0B"

    const-string v22, "C6020E0C"

    const-string v23, "C6020E0D"

    const-string v24, "C6020E0E"

    const-string v25, "C6020E0F"

    filled-new-array/range {v10 .. v25}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    .line 810
    .local v8, "str0E":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 812
    iget-object v9, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0ef5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 813
    new-array v9, v4, [[Ljava/lang/String;

    const-string v10, "-4"

    const-string v11, "-3"

    const-string v12, "-2"

    const-string v13, "-1"

    const-string v14, "0"

    const-string v15, "+1"

    const-string v16, "+2"

    const-string v17, "+3"

    const-string v18, "+4"

    filled-new-array/range {v10 .. v18}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    const-string v11, "C6020F00"

    const-string v12, "C6020F01"

    const-string v13, "C6020F02"

    const-string v14, "C6020F03"

    const-string v15, "C6020F04"

    const-string v16, "C6020F05"

    const-string v17, "C6020F06"

    const-string v18, "C6020F07"

    const-string v19, "C6020F08"

    filled-new-array/range {v11 .. v19}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    .line 817
    .local v9, "str0F":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 819
    iget-object v10, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->itemFollowme:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1f4e

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 820
    new-array v10, v4, [[Ljava/lang/String;

    const-string v11, "ON"

    const-string v12, "30s"

    const-string v13, "60s"

    const-string v14, "90s"

    const-string v15, "120s"

    filled-new-array {v11, v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    const-string v11, "C6021000"

    const-string v15, "C6021001"

    const-string v3, "C6021002"

    const-string v4, "C6021003"

    move-object/from16 v18, v1

    .end local v1    # "str0A":[[Ljava/lang/String;
    .local v18, "str0A":[[Ljava/lang/String;
    const-string v1, "C6021004"

    filled-new-array {v11, v15, v3, v4, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v2

    move-object v1, v10

    .line 823
    .local v1, "strFme":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->itemFollowme:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 824
    iget-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->itemWellcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1f50

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 825
    const/4 v3, 0x2

    new-array v3, v3, [[Ljava/lang/String;

    const-string v4, "OFF"

    filled-new-array {v4, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    aput-object v4, v3, v10

    const-string v4, "C6021100"

    const-string v10, "C6021101"

    const-string v11, "C6021102"

    const-string v12, "C6021103"

    filled-new-array {v4, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    move-object v2, v3

    .line 828
    .local v2, "strWellcomeLight":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->itemWellcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 830
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x780

    if-ne v3, v4, :cond_b

    .line 831
    iget-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_launge_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 832
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 833
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 834
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 835
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_single_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 836
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_lock_lightup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 837
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_unlock_lightup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 838
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_driving_mirror_autoclose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 839
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x784

    if-ne v3, v4, :cond_c

    .line 840
    iget-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 841
    iget-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_launge_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 842
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 843
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 844
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 845
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 846
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 847
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 848
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 849
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 850
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->itemFollowme:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    goto :goto_0

    .line 851
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x785

    if-ne v3, v4, :cond_d

    .line 852
    iget-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 853
    iget-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_launge_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 854
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 855
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 856
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item_driving_mirror_autoclose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 857
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 858
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 859
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 860
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 861
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 862
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 863
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->itemFollowme:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 864
    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->itemWellcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    .line 868
    :cond_d
    :goto_0
    iget-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDrivemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v3, :cond_e

    .line 869
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDrivemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 871
    :cond_e
    iget-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDrivemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f0030

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 872
    iget-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDrivemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDriveList:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 873
    iget-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->oDrivemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 874
    return-void
.end method

.method private read360State([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1581
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1582
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->handle360Video(Z)V

    .line 1584
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 1585
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->handle360Video(Z)V

    .line 1587
    :cond_1
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->readPanoMode(I)V

    .line 1588
    return-void
.end method

.method private readPanoMode(I)V
    .locals 4
    .param p1, "mode"    # I

    .line 1591
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_frontView_normal:Landroid/widget/Button;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rearView_normal:Landroid/widget/Button;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_leftView_normal:Landroid/widget/Button;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rightView_normal:Landroid/widget/Button;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_frontView_enlarge:Landroid/widget/Button;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rearView_enlarge:Landroid/widget/Button;

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 1594
    :cond_0
    const v1, 0x7f060041

    const v2, 0x7f060022

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 1636
    :pswitch_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 1637
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rearView_normal:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 1638
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_leftView_normal:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 1639
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rightView_normal:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 1640
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_frontView_enlarge:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 1641
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rearView_enlarge:Landroid/widget/Button;

    iget-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    goto/16 :goto_0

    .line 1628
    :pswitch_1
    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 1629
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rearView_normal:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 1630
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_leftView_normal:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 1631
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rightView_normal:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 1632
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_frontView_enlarge:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1633
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rearView_enlarge:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1634
    goto/16 :goto_0

    .line 1620
    :pswitch_2
    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 1621
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rearView_normal:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 1622
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_leftView_normal:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 1623
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rightView_normal:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1624
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_frontView_enlarge:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1625
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rearView_enlarge:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1626
    goto/16 :goto_0

    .line 1612
    :pswitch_3
    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 1613
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rearView_normal:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 1614
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_leftView_normal:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1615
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rightView_normal:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1616
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_frontView_enlarge:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1617
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rearView_enlarge:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1618
    goto/16 :goto_0

    .line 1604
    :pswitch_4
    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 1605
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rearView_normal:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1606
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_leftView_normal:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1607
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rightView_normal:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1608
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_frontView_enlarge:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1609
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rearView_enlarge:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1610
    goto :goto_0

    .line 1596
    :pswitch_5
    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1597
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rearView_normal:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1598
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_leftView_normal:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1599
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rightView_normal:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1600
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_frontView_enlarge:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1601
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->bt_rearView_enlarge:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1602
    nop

    .line 1644
    :goto_0
    return-void

    .line 1593
    :cond_1
    :goto_1
    return-void

    nop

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

.method private sendBtHistoryToCanbox()V
    .locals 7

    .line 1163
    const-string v0, "GB2312"

    const/16 v1, 0x3c

    new-array v1, v1, [B

    .line 1164
    .local v1, "data":[B
    const/16 v2, -0x77

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1165
    const/16 v2, 0x30

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 1166
    const/4 v2, 0x2

    aput-byte v2, v1, v2

    .line 1167
    const/4 v2, 0x3

    aput-byte v4, v1, v2

    .line 1168
    const/4 v2, 0x4

    aput-byte v4, v1, v2

    .line 1169
    new-array v2, v4, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "sendBtHistoryToCanbox userName="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->userName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    const-string v5, "AutoCan_Brilliance"

    invoke-static {v5, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1170
    new-array v2, v4, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "sendBtHistoryToCanbox phoneNum="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->phoneNum:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v5, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1172
    :try_start_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->userNamePre:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    .line 1173
    .local v2, "name":[B
    array-length v4, v2

    const/4 v5, 0x7

    const/16 v6, 0x10

    if-lt v4, v6, :cond_0

    .line 1174
    invoke-static {v2, v3, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 1175
    :cond_0
    array-length v4, v2

    if-lez v4, :cond_1

    .line 1176
    array-length v4, v2

    invoke-static {v2, v3, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1178
    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->phoneNumPre:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 1179
    .local v0, "number":[B
    array-length v4, v0

    const/16 v5, 0x16

    if-gt v4, v5, :cond_2

    array-length v4, v0

    if-lez v4, :cond_2

    .line 1180
    const/16 v4, 0x19

    array-length v5, v0

    invoke-static {v0, v3, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1184
    .end local v0    # "number":[B
    .end local v2    # "name":[B
    :cond_2
    goto :goto_1

    .line 1182
    :catch_0
    move-exception v0

    .line 1183
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1185
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1186
    return-void
.end method

.method private sendBtPhoneStatus2Can(I)V
    .locals 10
    .param p1, "btstatus"    # I

    .line 1189
    const-string v0, "GB2312"

    const/16 v1, 0x3c

    new-array v1, v1, [B

    .line 1190
    .local v1, "data":[B
    const/16 v2, -0x78

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1191
    const/4 v2, 0x1

    const/16 v4, 0x3a

    aput-byte v4, v1, v2

    .line 1192
    int-to-byte v2, p1

    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 1193
    iget-wide v4, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mInCallTime:J

    const-wide/16 v6, 0x3c

    div-long v8, v4, v6

    long-to-int v2, v8

    int-to-byte v2, v2

    const/4 v8, 0x4

    aput-byte v2, v1, v8

    .line 1194
    rem-long/2addr v4, v6

    long-to-int v2, v4

    int-to-byte v2, v2

    const/4 v4, 0x5

    aput-byte v2, v1, v4

    .line 1195
    const/4 v2, 0x6

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1197
    :try_start_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->userName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    .line 1198
    .local v2, "name":[B
    array-length v4, v2

    const/4 v5, 0x7

    const/16 v6, 0x1a

    if-lt v4, v6, :cond_0

    .line 1199
    invoke-static {v2, v3, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 1200
    :cond_0
    array-length v4, v2

    if-lez v4, :cond_1

    .line 1201
    array-length v4, v2

    invoke-static {v2, v3, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1203
    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->phoneNum:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 1204
    .local v0, "number":[B
    array-length v4, v0

    const/16 v5, 0x16

    if-gt v4, v5, :cond_2

    array-length v4, v0

    if-lez v4, :cond_2

    .line 1205
    const/16 v4, 0x23

    array-length v5, v0

    invoke-static {v0, v3, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1209
    .end local v0    # "number":[B
    .end local v2    # "name":[B
    :cond_2
    goto :goto_1

    .line 1207
    :catch_0
    move-exception v0

    .line 1208
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1210
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1211
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 3
    .param p1, "AccOn"    # I

    .line 296
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 297
    const/16 v0, 0x16

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    .line 298
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mfirstPowerChang:Z

    .line 299
    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->SendData(III)Z

    .line 300
    const/4 v0, 0x4

    invoke-virtual {p0, v0, v2, v2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->SendData(III)Z

    .line 301
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->RequestData()V

    goto :goto_0

    .line 303
    :cond_0
    invoke-virtual {p0, v0, v2, v2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->SendData(III)Z

    .line 305
    :goto_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 4
    .param p1, "id"    # I

    .line 1067
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x783

    if-eq v1, v0, :cond_0

    const/16 v0, 0x780

    .line 1068
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/16 v0, 0x784

    .line 1069
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/16 v0, 0x785

    .line 1070
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 1071
    return-void

    .line 1073
    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BtInfo id ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  BTinfo2.bt_status:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AutoCan_Brilliance"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1074
    const-string v1, ""

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 1109
    :pswitch_0
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 1110
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->userName:Ljava/lang/String;

    .line 1112
    :cond_1
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 1113
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->phoneNum:Ljava/lang/String;

    .line 1115
    :cond_2
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1116
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->userNamePre:Ljava/lang/String;

    .line 1118
    :cond_3
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 1119
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->phoneNumPre:Ljava/lang/String;

    goto/16 :goto_1

    .line 1123
    :pswitch_1
    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendBtPhoneStatus2Can(I)V

    .line 1124
    iput v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mBtstatus:I

    .line 1125
    goto/16 :goto_1

    .line 1077
    :pswitch_2
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    if-eqz v2, :cond_4

    .line 1078
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    iput-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->userName:Ljava/lang/String;

    .line 1080
    :cond_4
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-eqz v2, :cond_5

    .line 1081
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    iput-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->phoneNum:Ljava/lang/String;

    .line 1083
    :cond_5
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 1084
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    iput-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->userNamePre:Ljava/lang/String;

    .line 1086
    :cond_6
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 1087
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    iput-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->phoneNumPre:Ljava/lang/String;

    .line 1090
    :cond_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_9

    iget v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mBtstatus:I

    if-eqz v1, :cond_9

    .line 1091
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mInCallThread:Ljava/lang/Thread;

    if-nez v0, :cond_8

    .line 1092
    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendBtPhoneStatus2Can(I)V

    .line 1094
    :cond_8
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->isInCall:Z

    goto :goto_0

    .line 1095
    :cond_9
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xb

    if-ne v1, v3, :cond_a

    .line 1096
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendBtPhoneStatus2Can(I)V

    goto :goto_0

    .line 1097
    :cond_a
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xc

    if-ne v1, v3, :cond_b

    .line 1098
    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mInCallThread:Ljava/lang/Thread;

    if-nez v1, :cond_c

    .line 1099
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->isInCall:Z

    .line 1100
    new-instance v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$InCallTimeThread;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$InCallTimeThread;-><init>(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mInCallThread:Ljava/lang/Thread;

    .line 1101
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 1103
    :cond_b
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v1, v3, :cond_c

    .line 1104
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendBtPhoneStatus2Can(I)V

    .line 1106
    :cond_c
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mBtstatus:I

    .line 1107
    goto :goto_1

    .line 1127
    :pswitch_3
    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendBtPhoneStatus2Can(I)V

    .line 1128
    iput v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mBtstatus:I

    .line 1129
    nop

    .line 1134
    :cond_d
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ConnectCanBox(Z)V
    .locals 3
    .param p1, "connect"    # Z

    .line 955
    if-eqz p1, :cond_0

    .line 957
    const/16 v0, 0x16

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->SendData(III)Z

    .line 958
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->RequestData()V

    .line 962
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 634
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 636
    :pswitch_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "dismiss ctrl icon"

    aput-object v2, v0, v1

    const-string v1, "AutoCan_Brilliance"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 638
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 639
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 642
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 644
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 645
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 648
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 1056
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->SendData(III)Z

    .line 1057
    return-void
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 7
    .param p1, "intent"    # Landroid/content/Intent;

    .line 1388
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 1389
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x784

    if-eq v1, v0, :cond_0

    const/16 v0, 0x785

    .line 1390
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 1391
    return-void

    .line 1393
    :cond_0
    const-string v0, "KEY_TYPE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x2711

    if-eq v0, v2, :cond_1

    .line 1394
    return-void

    .line 1396
    :cond_1
    const-string v0, "ICON"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 1397
    .local v0, "naviDirection":I
    const-string v2, "ROUTE_REMAIN_DIS"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 1398
    .local v2, "remainDistance":I
    const/4 v3, 0x6

    new-array v3, v3, [B

    .line 1399
    .local v3, "data":[B
    const/16 v4, -0x6c

    aput-byte v4, v3, v1

    .line 1400
    const/4 v1, 0x1

    const/4 v4, 0x5

    aput-byte v4, v3, v1

    .line 1401
    const/4 v5, 0x2

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getNaviDirection(I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v3, v5

    .line 1402
    const/4 v5, 0x3

    shr-int/lit8 v6, v2, 0x10

    int-to-byte v6, v6

    aput-byte v6, v3, v5

    .line 1403
    const/4 v5, 0x4

    shr-int/lit8 v6, v2, 0x8

    int-to-byte v6, v6

    aput-byte v6, v3, v5

    .line 1404
    and-int/lit16 v5, v2, 0xff

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 1405
    aput-byte v1, v3, v4

    .line 1406
    array-length v1, v3

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1407
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 965
    if-nez p1, :cond_0

    .line 966
    return-void

    .line 968
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 969
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 970
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 971
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 972
    :cond_2
    const v0, 0x7f080223

    if-ne p2, v0, :cond_3

    .line 973
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->handle360Video(Z)V

    .line 975
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 196
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 241
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/brilliance/CanbusData_brilliance;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto/16 :goto_0

    .line 238
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->read360State([BI)V

    .line 239
    goto :goto_0

    .line 235
    :sswitch_2
    invoke-direct {p0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendBtHistoryToCanbox()V

    .line 236
    goto :goto_0

    .line 232
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->ReadAngleInfo([BI)V

    .line 233
    goto :goto_0

    .line 229
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->ReadRadarInfo([BI)V

    .line 230
    goto :goto_0

    .line 225
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->ReadDoorInfo([BI)V

    .line 226
    goto :goto_0

    .line 222
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->ReadSetinfo([BI)V

    .line 223
    goto :goto_0

    .line 213
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->airArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 214
    return v0

    .line 216
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->ReadAirInfo([BI)V

    .line 217
    iput-object p1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->airArr:[B

    .line 218
    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/brilliance/CanbusData_brilliance;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/brilliance/CanbusData_brilliance;->setRefreshType(B)V

    .line 219
    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/brilliance/CanbusData_brilliance;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 220
    goto :goto_0

    .line 198
    :sswitch_8
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x15

    if-eq v1, v4, :cond_3

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x16

    if-eq v1, v4, :cond_3

    .line 199
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v2, :cond_1

    .line 200
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 201
    :cond_1
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_2

    goto :goto_0

    .line 206
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->handleSWCRelease(I)V

    goto :goto_0

    .line 209
    :cond_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->handleKnob([B)V

    .line 211
    nop

    .line 244
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x6 -> :sswitch_5
        0x7 -> :sswitch_4
        0x8 -> :sswitch_4
        0xa -> :sswitch_3
        0xf -> :sswitch_2
        0x20 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 6

    .line 518
    sget v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurMode:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 519
    return v2

    .line 521
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mSendRadioInfo:[B

    if-nez v0, :cond_1

    .line 522
    const/16 v0, 0xa

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mSendRadioInfo:[B

    .line 524
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mSendRadioInfo:[B

    const/16 v3, -0x7e

    aput-byte v3, v0, v2

    .line 525
    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 526
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 527
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 528
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x4

    if-ge v0, v4, :cond_2

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mSendRadioInfo:[B

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v4, v1

    int-to-byte v1, v4

    aput-byte v1, v0, v5

    goto :goto_0

    .line 532
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mSendRadioInfo:[B

    const/16 v1, 0x10

    aput-byte v1, v0, v5

    .line 534
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mSendRadioInfo:[B

    const/4 v1, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mSendRadioInfo:[B

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x6

    aput-byte v1, v0, v4

    .line 536
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    const/4 v1, 0x7

    if-nez v0, :cond_3

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mSendRadioInfo:[B

    aput-byte v2, v0, v1

    goto :goto_1

    .line 538
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v0, v4

    if-nez v0, :cond_4

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mSendRadioInfo:[B

    aput-byte v4, v0, v1

    goto :goto_1

    .line 541
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mSendRadioInfo:[B

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v5, v4

    int-to-byte v4, v5

    aput-byte v4, v0, v1

    .line 543
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mSendRadioInfo:[B

    aput-byte v2, v0, v3

    .line 544
    const/16 v1, 0x9

    aput-byte v2, v0, v1

    .line 545
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 546
    return v2
.end method

.method public RequestData()V
    .locals 4

    .line 611
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 612
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/4 v3, -0x1

    aput-byte v3, v1, v2

    .line 613
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 614
    const/4 v2, 0x2

    aput-byte v0, v1, v2

    .line 615
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 616
    const/4 v0, 0x6

    aput-byte v0, v1, v2

    .line 617
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 618
    const/16 v0, 0x7f

    aput-byte v0, v1, v2

    .line 619
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 621
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 9
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 561
    const/16 v0, 0x64

    :try_start_0
    new-array v0, v0, [B

    .line 562
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 563
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;
    goto :goto_0

    .line 583
    .restart local p0    # "this":Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;
    :sswitch_0
    const/16 v6, -0x7f

    aput-byte v6, v0, v4

    .line 584
    aput-byte v5, v0, v5

    .line 585
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    .line 586
    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 587
    goto :goto_0

    .line 565
    .end local p0    # "this":Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;
    :sswitch_1
    if-eq p2, v3, :cond_0

    if-eq p2, v2, :cond_0

    .line 566
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 568
    :cond_0
    const/16 v2, 0xc

    if-ne p2, v2, :cond_1

    .line 569
    const/4 v1, 0x0

    .line 570
    goto :goto_0

    .line 571
    :cond_1
    if-ne p2, v5, :cond_2

    .line 572
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->RadioInfo()Z

    .line 573
    goto :goto_0

    .line 576
    :cond_2
    const/16 v2, 0x1e

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->SendSource([BI)I

    move-result v2

    move v1, v2

    .line 577
    if-lez v1, :cond_3

    .line 578
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 589
    :sswitch_2
    const/16 v6, -0x7b

    aput-byte v6, v0, v4

    .line 590
    const/4 v6, 0x7

    aput-byte v6, v0, v5

    .line 592
    new-instance v7, Landroid/text/format/Time;

    invoke-direct {v7}, Landroid/text/format/Time;-><init>()V

    .line 593
    .local v7, "t":Landroid/text/format/Time;
    invoke-virtual {v7}, Landroid/text/format/Time;->setToNow()V

    .line 594
    iget v8, v7, Landroid/text/format/Time;->year:I

    add-int/lit16 v8, v8, -0x7d0

    int-to-byte v8, v8

    aput-byte v8, v0, v3

    .line 595
    iget v3, v7, Landroid/text/format/Time;->month:I

    int-to-byte v3, v3

    add-int/2addr v3, v5

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 596
    const/4 v2, 0x4

    iget v3, v7, Landroid/text/format/Time;->monthDay:I

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 597
    const/4 v2, 0x5

    iget v3, v7, Landroid/text/format/Time;->hour:I

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 598
    const/4 v2, 0x6

    iget v3, v7, Landroid/text/format/Time;->minute:I

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 599
    aput-byte v4, v0, v6

    .line 600
    const/16 v2, 0x8

    aput-byte v4, v0, v2

    .line 601
    const/16 v2, 0x9

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 604
    .end local v7    # "t":Landroid/text/format/Time;
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    .line 560
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x6 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 1006
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1007
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1008
    iget v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 1009
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurMinute:I

    .line 1010
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->SendData(III)Z

    .line 1012
    :cond_0
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 16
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

    .line 1276
    move-object/from16 v1, p0

    move-object/from16 v0, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x784

    if-eq v5, v4, :cond_1

    const/16 v4, 0x785

    .line 1277
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v0

    goto/16 :goto_8

    .line 1278
    :cond_1
    :goto_0
    const-string v4, "GB2312"

    .line 1279
    .local v4, "textCode":Ljava/lang/String;
    const/16 v5, 0x9

    const/16 v6, 0xa

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    .line 1280
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v8

    if-le v8, v6, :cond_2

    .line 1281
    invoke-virtual {v0, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    .end local p8    # "mTitle":Ljava/lang/String;
    .local v0, "mTitle":Ljava/lang/String;
    goto :goto_1

    .line 1284
    .end local v0    # "mTitle":Ljava/lang/String;
    .restart local p8    # "mTitle":Ljava/lang/String;
    :cond_2
    move-object v8, v0

    .end local p8    # "mTitle":Ljava/lang/String;
    .local v8, "mTitle":Ljava/lang/String;
    :goto_1
    const/4 v9, 0x0

    .line 1286
    .local v9, "length_title":I
    :try_start_0
    invoke-virtual {v8, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move v9, v0

    .line 1291
    goto :goto_2

    .line 1288
    :catch_0
    move-exception v0

    .line 1290
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1292
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_2
    add-int/lit8 v0, v9, 0x3

    new-array v10, v0, [B

    .line 1293
    .local v10, "title_arr":[B
    const/4 v0, 0x0

    .local v0, "index":I
    :goto_3
    array-length v11, v10

    if-ge v0, v11, :cond_3

    .line 1294
    aput-byte v7, v10, v0

    .line 1293
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 1296
    .end local v0    # "index":I
    :cond_3
    const/16 v0, 0x70

    aput-byte v0, v10, v7

    .line 1297
    add-int/lit8 v0, v9, 0x1

    int-to-byte v0, v0

    const/4 v11, 0x1

    aput-byte v0, v10, v11

    .line 1298
    const/4 v12, 0x2

    aput-byte v12, v10, v12

    .line 1299
    const/4 v13, 0x3

    invoke-virtual {v1, v10, v8, v13, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1301
    const/4 v14, 0x0

    .line 1302
    .local v14, "len_alblum":I
    if-eqz v2, :cond_4

    .line 1303
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v6, :cond_4

    .line 1304
    invoke-virtual {v2, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    .line 1308
    .end local p9    # "mAlbum":Ljava/lang/String;
    .local v2, "mAlbum":Ljava/lang/String;
    :cond_4
    :try_start_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    move v14, v0

    .line 1313
    goto :goto_4

    .line 1310
    :catch_1
    move-exception v0

    .line 1312
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1315
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_4
    add-int/lit8 v0, v14, 0x3

    new-array v15, v0, [B

    .line 1316
    .local v15, "mAlbumArr":[B
    const/4 v0, 0x0

    .local v0, "index":I
    :goto_5
    array-length v5, v15

    if-ge v0, v5, :cond_5

    .line 1317
    aput-byte v7, v15, v0

    .line 1316
    add-int/lit8 v0, v0, 0x1

    const/16 v5, 0x9

    goto :goto_5

    .line 1319
    .end local v0    # "index":I
    :cond_5
    const/16 v0, 0x71

    aput-byte v0, v15, v7

    .line 1320
    add-int/lit8 v0, v14, 0x1

    int-to-byte v0, v0

    aput-byte v0, v15, v11

    .line 1321
    aput-byte v12, v15, v12

    .line 1322
    invoke-virtual {v1, v15, v2, v13, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1324
    const/4 v5, 0x0

    .line 1325
    .local v5, "len_atist":I
    if-eqz v3, :cond_6

    .line 1326
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v6, :cond_6

    .line 1327
    const/16 v6, 0x9

    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    .line 1331
    .end local p10    # "mArtist":Ljava/lang/String;
    .local v3, "mArtist":Ljava/lang/String;
    :cond_6
    :try_start_2
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    move v5, v0

    .line 1336
    goto :goto_6

    .line 1333
    :catch_2
    move-exception v0

    .line 1335
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1337
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_6
    add-int/lit8 v0, v5, 0x3

    new-array v0, v0, [B

    .line 1338
    .local v0, "mArtistArr":[B
    const/4 v6, 0x0

    .local v6, "index":I
    :goto_7
    array-length v13, v0

    if-ge v6, v13, :cond_7

    .line 1339
    aput-byte v7, v0, v6

    .line 1338
    add-int/lit8 v6, v6, 0x1

    const/4 v13, 0x3

    goto :goto_7

    .line 1341
    .end local v6    # "index":I
    :cond_7
    const/16 v6, 0x72

    aput-byte v6, v0, v7

    .line 1342
    add-int/lit8 v6, v5, 0x1

    int-to-byte v6, v6

    aput-byte v6, v0, v11

    .line 1343
    aput-byte v12, v0, v12

    .line 1344
    const/4 v6, 0x3

    invoke-virtual {v1, v0, v3, v6, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1346
    .end local v0    # "mArtistArr":[B
    .end local v4    # "textCode":Ljava/lang/String;
    .end local v5    # "len_atist":I
    .end local v9    # "length_title":I
    .end local v10    # "title_arr":[B
    .end local v14    # "len_alblum":I
    .end local v15    # "mAlbumArr":[B
    :goto_8
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1001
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

    .line 919
    .local p1, "itemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 920
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_1

    .line 922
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

    .line 924
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_0

    .line 925
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 926
    return-object p1

    .line 928
    :cond_0
    return-object p1

    .line 933
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 935
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_2

    .line 936
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 937
    return-object p1

    .line 939
    :cond_2
    return-object p1

    .line 919
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 945
    .end local v0    # "i":I
    :cond_4
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v0

    if-nez v0, :cond_5

    .line 946
    return-object p1

    .line 948
    :cond_5
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 949
    return-object p1
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1456
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v1, "C706000000000000"

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1535
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1536
    const-string v0, "C7060000A0000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1537
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1538
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1521
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1522
    const-string v0, "C706000020000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1523
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1524
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1528
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1529
    const-string v0, "C706000060000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1530
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1531
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1570
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 1571
    const-string v0, "C706000000000100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1572
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1573
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1563
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 1564
    const-string v0, "C706000000000200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1565
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1566
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1556
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1557
    const-string v0, "C706000000010000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1558
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1559
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1549
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 1550
    const-string v0, "C706000000020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1551
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1552
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1472
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 1473
    const-string v0, "C706100000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1474
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1475
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1514
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1515
    const-string v0, "C706000100000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1516
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1517
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1507
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 1508
    const-string v0, "C706000200000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1509
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1510
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1493
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 1494
    const-string v0, "C706000800000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1495
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1496
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1542
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 1543
    const-string v0, "C706000001000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1544
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1545
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1500
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 1501
    const-string v0, "C706000400000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1502
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1503
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1465
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1466
    const-string v0, "C706200000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1467
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1468
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1458
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1459
    const-string v0, "C706800000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1460
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1461
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1486
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1487
    const-string v0, "C706010000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1488
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1489
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1479
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1480
    const-string v0, "C706020000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1481
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1482
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1577
    :cond_11
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_10
        0x7f090213 -> :sswitch_f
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
        0x7f0902cb -> :sswitch_4
        0x7f0902ce -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 979
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x784

    if-eq v0, v1, :cond_0

    .line 980
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x785

    if-eq v0, v1, :cond_0

    .line 982
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->dealAirSet()V

    .line 983
    return-void

    .line 985
    :cond_0
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 986
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 988
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 989
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 988
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 991
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 627
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1434
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1435
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1437
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1441
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1442
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1444
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/brilliance/CanbusData_brilliance;

    if-nez v0, :cond_0

    .line 553
    new-instance v0, Lcom/hcn/autocan/raise/brilliance/CanbusData_brilliance;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/brilliance/CanbusData_brilliance;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/brilliance/CanbusData_brilliance;

    .line 555
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/brilliance/CanbusData_brilliance;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMainMenuItemData cartype"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutoCan_Brilliance"

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x780

    if-ne v1, v0, :cond_0

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->MenuItemData:[[I

    return-object v0

    .line 182
    :cond_0
    const/16 v0, 0x784

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->MenuItemData_AIR:[[I

    return-object v0

    .line 184
    :cond_1
    const/16 v0, 0x785

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->MenuItemData_360:[[I

    return-object v0

    .line 187
    :cond_2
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

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 425
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 426
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mSWCKeyIntervalTime:J

    .line 427
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 430
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mbSWCLongPress:Z

    .line 431
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mSWCKeyIntervalTime:J

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 433
    const/16 v0, 0x133

    const/16 v2, 0x12e

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 487
    :pswitch_1
    iput v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 484
    :pswitch_2
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 485
    goto/16 :goto_1

    .line 480
    :pswitch_3
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 482
    goto :goto_1

    .line 477
    :pswitch_4
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 478
    goto :goto_1

    .line 474
    :pswitch_5
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 475
    goto :goto_1

    .line 466
    :pswitch_6
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-eq v1, v3, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-ne v1, v3, :cond_0

    goto :goto_0

    .line 470
    :cond_0
    iput v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 472
    goto :goto_1

    .line 468
    :cond_1
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 463
    :pswitch_7
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 464
    goto :goto_1

    .line 460
    :pswitch_8
    iput v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 461
    goto :goto_1

    .line 457
    :pswitch_9
    iput v2, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 458
    goto :goto_1

    .line 454
    :pswitch_a
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 455
    goto :goto_1

    .line 451
    :pswitch_b
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 452
    goto :goto_1

    .line 447
    :pswitch_c
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 449
    goto :goto_1

    .line 443
    :pswitch_d
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 445
    goto :goto_1

    .line 439
    :pswitch_e
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 441
    goto :goto_1

    .line 435
    :pswitch_f
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 437
    nop

    .line 491
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 495
    const-string v0, "AutoCan_Brilliance"

    const-string v1, "handleSWCRelease"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    iget v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 497
    return-void

    .line 500
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 501
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 502
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 504
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 506
    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mbSWCLongPress:Z

    .line 509
    iput v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 510
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mSWCKeyIntervalTime:J

    .line 511
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 1350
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

    .line 1353
    :cond_0
    const/4 v0, 0x0

    .line 1354
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1355
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1357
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

    .line 1361
    goto :goto_0

    .line 1358
    .end local p0    # "this":Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;
    :catch_0
    move-exception v3

    .line 1360
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1363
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

    .line 1367
    goto :goto_1

    .line 1364
    :catch_1
    move-exception v3

    .line 1366
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1368
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1369
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 1371
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1373
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 1374
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1373
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1377
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1380
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 1351
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 1349
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 1378
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 1381
    :goto_5
    monitor-exit p0

    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1448
    const/4 v0, 0x0

    .line 1449
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1450
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1451
    const/4 v0, 0x0

    .line 1452
    return-void
.end method
