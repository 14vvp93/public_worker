.class public Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "GS_RaiseDataDecorder_Port.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$Ruihu5XOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2

.field public static final HANDLE_KEY_LONG_INFO:I = 0x8001

.field private static final SEND_CAR_TYPE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "GS_RaiseDataDecorder_Port"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_VISIBLE_ID:[I

.field GSMenuItemData:[[I

.field GSMenuItemData_PANOR:[[I

.field private airArr:[B

.field airList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field auxiliarySeatList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field bodyAccessoriesceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field drivingAssistanceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private imgv:Landroid/widget/ImageButton;

.field item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_LeftSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RightSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ambient_light_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_rearview_Angle_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_intelligent_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_left_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_manual_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_unlock_tip_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_zn_active_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_zn_active_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field languageList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field lightList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

.field mCurrentKnobKeyCode:I

.field mIsButtonCW:Z

.field mIsButtonVol:Z

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSmartValue:I

.field mVolValue:I

.field mdata_Knob:[B

.field mdata_Knob_2:[B

.field msgHandler:Landroid/os/Handler;

.field old_door_data:I

.field old_outdoor_data:I

.field restList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 87
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 52
    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->GSMenuItemData:[[I

    .line 56
    const/4 v1, 0x3

    new-array v1, v1, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_2

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_3

    aput-object v2, v1, v4

    new-array v2, v0, [I

    fill-array-data v2, :array_4

    aput-object v2, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->GSMenuItemData_PANOR:[[I

    .line 62
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    .line 63
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->allMenu:Ljava/util/ArrayList;

    .line 65
    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_5

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->AIR_INVISIBLE_ID:[I

    .line 75
    const/4 v1, 0x4

    new-array v1, v1, [I

    fill-array-data v1, :array_6

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->AIR_VISIBLE_ID:[I

    .line 82
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 83
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 164
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airArr:[B

    .line 255
    iput v3, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->old_outdoor_data:I

    .line 902
    new-instance v1, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$2;-><init>(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->msgHandler:Landroid/os/Handler;

    .line 980
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 982
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 984
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 986
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 988
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 990
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 992
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 994
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 996
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 998
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1000
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1002
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1004
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1006
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1008
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1010
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1013
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1015
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1017
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1019
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1021
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1023
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_LeftSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1025
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RightSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1027
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1029
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1033
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1035
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1037
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_unlock_tip_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1039
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_zn_active_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1041
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_zn_active_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1043
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_manual_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1045
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_auto_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1047
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_auto_rearview_Angle_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1049
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_intelligent_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1051
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_right_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1053
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_left_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1055
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_ambient_light_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1057
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1059
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1061
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->languageList:Ljava/util/ArrayList;

    .line 1062
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1064
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airList:Ljava/util/ArrayList;

    .line 1065
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1067
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 1068
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1070
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1071
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1073
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1074
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1076
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightList:Ljava/util/ArrayList;

    .line 1077
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1079
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->restList:Ljava/util/ArrayList;

    .line 1080
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1772
    iput v3, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 1773
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mdata_Knob:[B

    .line 1774
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mIsButtonVol:Z

    .line 1775
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mIsButtonCW:Z

    .line 1956
    iput v3, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mVolValue:I

    .line 1957
    iput v3, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mSmartValue:I

    .line 1958
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mdata_Knob_2:[B

    .line 2183
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->imgv:Landroid/widget/ImageButton;

    .line 2185
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 88
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 89
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->AIR_VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 92
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 93
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 95
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 96
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 99
    new-instance v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    .line 101
    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->RefreshType:B

    .line 102
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->initSetting()V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->msgHandler:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 105
    new-instance v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$Ruihu5XOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$Ruihu5XOnClick;-><init>(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$1;-><init>(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 138
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_4
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_5
    .array-data 4
        0x7f090213
        0x7f090278
        0x7f09025b
        0x7f09030a
        0x7f0902f5
        0x7f090312
    .end array-data

    :array_6
    .array-data 4
        0x7f0902f7
        0x7f09027a
        0x7f09027e
        0x7f0902c7
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 320
    const/4 v0, 0x0

    .line 321
    .local v0, "radarData":I
    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    .line 322
    const/4 v0, 0x7

    goto :goto_0

    .line 323
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 324
    const/4 v0, 0x5

    goto :goto_0

    .line 325
    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 326
    const/4 v0, 0x1

    goto :goto_0

    .line 328
    :cond_2
    const/16 v0, 0x8

    .line 330
    :goto_0
    return v0
.end method

.method private GetRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 342
    const/4 v0, 0x0

    .line 343
    .local v0, "radarData":I
    const/16 v1, 0x6d

    if-le p1, v1, :cond_0

    const/16 v2, 0x7f

    if-gt p1, v2, :cond_0

    .line 344
    const/4 v0, 0x1

    goto :goto_0

    .line 345
    :cond_0
    const/16 v2, 0x5f

    if-le p1, v2, :cond_1

    if-gt p1, v1, :cond_1

    .line 346
    const/4 v0, 0x2

    goto :goto_0

    .line 347
    :cond_1
    const/16 v1, 0x51

    if-le p1, v1, :cond_2

    if-gt p1, v2, :cond_2

    .line 348
    const/4 v0, 0x3

    goto :goto_0

    .line 349
    :cond_2
    const/16 v2, 0x43

    if-le p1, v2, :cond_3

    if-gt p1, v1, :cond_3

    .line 350
    const/4 v0, 0x4

    goto :goto_0

    .line 351
    :cond_3
    const/16 v1, 0x35

    if-le p1, v1, :cond_4

    if-gt p1, v2, :cond_4

    .line 352
    const/4 v0, 0x5

    goto :goto_0

    .line 353
    :cond_4
    const/16 v2, 0x27

    if-le p1, v2, :cond_5

    if-gt p1, v1, :cond_5

    .line 354
    const/4 v0, 0x6

    goto :goto_0

    .line 355
    :cond_5
    const/16 v1, 0x19

    if-lt p1, v1, :cond_6

    if-gt p1, v2, :cond_6

    .line 356
    const/4 v0, 0x7

    goto :goto_0

    .line 358
    :cond_6
    const/16 v0, 0x8

    .line 360
    :goto_0
    return v0
.end method

.method private InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;
    .locals 1
    .param p1, "menu"    # Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;
    .param p3, "Rid"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;I)",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;"
        }
    .end annotation

    .line 1091
    .local p2, "mlist":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    if-nez p1, :cond_0

    .line 1092
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    move-object p1, v0

    .line 1093
    invoke-virtual {p0, p3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1094
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1096
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->allMenu:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->allMenu:Ljava/util/ArrayList;

    .line 1097
    return-object p1
.end method

.method private InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;
    .locals 1
    .param p2, "item"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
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

    .line 1083
    .local p1, "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    if-nez p1, :cond_0

    .line 1084
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object p1, v0

    .line 1086
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object p1

    .line 1087
    return-object p1
.end method

.method private ReadAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 258
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 259
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 261
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 263
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v6, 0x6

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 264
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v7, 0x5

    invoke-static {v5, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 265
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v8, 0x4

    invoke-static {v5, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    aget-byte v9, p1, v0

    invoke-static {v9, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v5, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->dealWindMode(II)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 266
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    invoke-static {v5, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 267
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    invoke-static {v5, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 268
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v9, 0x0

    invoke-static {v5, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 270
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v8

    invoke-static {v5, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-nez v5, :cond_1

    move v5, v9

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 271
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v8

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 272
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v8

    invoke-static {v5, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setZone(I)V

    .line 273
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v8

    invoke-static {v5, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 274
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 275
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v9, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_2

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_2

    .line 279
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 282
    :goto_2
    aget-byte v0, p1, v3

    if-nez v0, :cond_3

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 286
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f15a0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v6

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 290
    :goto_3
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 293
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 297
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 649
    const/4 v0, 0x0

    .line 650
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 651
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    .line 652
    .local v2, "nEspLow":B
    const/4 v3, 0x2

    aget-byte v3, p1, v3

    .line 654
    .local v3, "nEspHigh":B
    invoke-static {v3, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 656
    add-int/lit16 v0, v0, -0x1e00

    .line 657
    if-lez v0, :cond_0

    .line 658
    const/4 v1, -0x1

    goto :goto_0

    .line 659
    :cond_0
    if-gez v0, :cond_1

    .line 660
    neg-int v0, v0

    .line 661
    const/4 v1, 0x1

    goto :goto_0

    .line 663
    :cond_1
    const/4 v1, 0x1

    .line 665
    :goto_0
    const/16 v4, 0x1300

    if-ge v4, v0, :cond_2

    .line 666
    const/16 v0, 0x1300

    .line 668
    :cond_2
    mul-int/lit8 v5, v0, 0x36

    div-int/2addr v5, v4

    .line 670
    .end local v0    # "eps":I
    .local v5, "eps":I
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v4, v5

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 672
    return-void
.end method

.method private ReadCarDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 629
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 631
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 633
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 637
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 638
    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 640
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 641
    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 644
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->old_door_data:I

    .line 646
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 592
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    if-nez v1, :cond_0

    .line 593
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 594
    .local v0, "level":I
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v6

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getRadarLevel4Four(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 595
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v5

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getRadarLevel4Four(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 596
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v4

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getRadarLevel4Four(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 597
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v3

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getRadarLevel4Four(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 598
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v6

    invoke-virtual {p0, v6, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getRadarLevel4Four(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 599
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v5

    invoke-virtual {p0, v5, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getRadarLevel4Four(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 600
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getRadarLevel4Four(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 601
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getRadarLevel4Four(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .end local v0    # "level":I
    goto :goto_0

    .line 602
    :cond_0
    aget-byte v0, p1, v0

    if-ne v0, v2, :cond_1

    .line 603
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v7, "radar data from distances"

    aput-object v7, v0, v1

    const-string v1, "GS_RaiseDataDecorder_Port"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    goto :goto_1

    .line 602
    :cond_1
    :goto_0
    nop

    .line 613
    :goto_1
    sget v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mbackCarStatus:I

    if-ne v0, v2, :cond_2

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_2

    .line 618
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 622
    :cond_3
    :goto_2
    return-void
.end method

.method private ReadKnob([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1802
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 1803
    .local v2, "isChange":Z
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mdata_Knob:[B

    const/4 v4, 0x4

    if-nez v3, :cond_0

    .line 1804
    new-array v3, v4, [B

    iput-object v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mdata_Knob:[B

    .line 1805
    const/4 v2, 0x1

    goto :goto_0

    .line 1807
    :cond_0
    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->isSame([B[B)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    move v2, v3

    .line 1809
    :goto_0
    if-nez v2, :cond_1

    .line 1810
    return-void

    .line 1812
    :cond_1
    const/4 v3, 0x3

    aget-byte v5, v1, v3

    const/16 v6, 0xa4

    const/16 v7, 0x1a

    const v8, 0x8001

    if-nez v5, :cond_3

    .line 1813
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->hasMessages(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1814
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1815
    iget v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    if-ne v3, v7, :cond_2

    .line 1816
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1820
    :cond_2
    const/4 v3, 0x0

    iput v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 1821
    return-void

    .line 1823
    :cond_3
    const/4 v5, 0x2

    aget-byte v5, v1, v5

    const/16 v9, 0x133

    const/16 v10, 0x12e

    const-wide/16 v11, 0x1f4

    const/16 v13, 0x1000

    const/16 v14, 0xe7

    const/16 v15, 0xd

    const/16 v8, 0xa

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_6

    .line 1950
    :pswitch_1
    iput v14, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 1951
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    goto/16 :goto_6

    .line 1941
    :pswitch_2
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v3, v8, :cond_5

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v3, v15, :cond_4

    goto :goto_1

    .line 1945
    :cond_4
    iput v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 1943
    :cond_5
    :goto_1
    iput v10, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 1947
    :goto_2
    iget v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1948
    goto/16 :goto_6

    .line 1937
    :pswitch_3
    const/16 v3, 0x127

    iput v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 1938
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1939
    goto/16 :goto_6

    .line 1932
    :pswitch_4
    const/16 v3, 0x129

    iput v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 1933
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1935
    goto/16 :goto_6

    .line 1928
    :pswitch_5
    iput v15, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 1929
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1930
    goto/16 :goto_6

    .line 1924
    :pswitch_6
    const/16 v3, 0xc

    iput v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 1925
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1926
    goto/16 :goto_6

    .line 1920
    :pswitch_7
    const/16 v3, 0xb

    iput v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 1921
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1922
    goto/16 :goto_6

    .line 1916
    :pswitch_8
    iput v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 1917
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1918
    goto/16 :goto_6

    .line 1912
    :pswitch_9
    const/16 v3, 0x9

    iput v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 1913
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1914
    goto/16 :goto_6

    .line 1908
    :pswitch_a
    const/16 v3, 0x8

    iput v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 1909
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1910
    goto/16 :goto_6

    .line 1904
    :pswitch_b
    const/16 v3, 0x138

    iput v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 1905
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1906
    goto/16 :goto_6

    .line 1900
    :pswitch_c
    const/16 v3, 0x139

    iput v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 1901
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1902
    goto/16 :goto_6

    .line 1895
    :pswitch_d
    const/16 v3, 0x19

    iput v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 1896
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1897
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v13, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1898
    goto/16 :goto_6

    .line 1890
    :pswitch_e
    const/16 v3, 0x18

    iput v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 1891
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1892
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v13, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1893
    goto/16 :goto_6

    .line 1886
    :pswitch_f
    iput v14, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 1887
    iget v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1888
    goto/16 :goto_6

    .line 1877
    :pswitch_10
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v3, v8, :cond_7

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v3, v15, :cond_6

    goto :goto_3

    .line 1881
    :cond_6
    iput v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 1879
    :cond_7
    :goto_3
    iput v10, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 1883
    :goto_4
    iget v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1884
    goto/16 :goto_6

    .line 1873
    :pswitch_11
    iput v4, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 1874
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1875
    goto :goto_6

    .line 1869
    :pswitch_12
    const/16 v3, 0x55

    iput v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 1870
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1871
    goto :goto_6

    .line 1865
    :pswitch_13
    const/16 v3, 0x12a

    iput v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 1866
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1867
    goto :goto_6

    .line 1861
    :pswitch_14
    iput v6, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 1862
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1863
    goto :goto_6

    .line 1857
    :pswitch_15
    const/16 v3, 0x13a

    iput v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 1858
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1859
    goto :goto_6

    .line 1853
    :pswitch_16
    const/16 v3, 0x58

    iput v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 1854
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1855
    goto :goto_6

    .line 1849
    :pswitch_17
    const/16 v3, 0x57

    iput v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 1850
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1851
    goto :goto_6

    .line 1841
    :pswitch_18
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 1842
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v3}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    goto :goto_5

    .line 1844
    :cond_8
    const/16 v3, 0x130

    iput v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 1846
    :goto_5
    iget v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1847
    goto :goto_6

    .line 1837
    :pswitch_19
    const/16 v3, 0x11d

    iput v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 1838
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1839
    goto :goto_6

    .line 1833
    :pswitch_1a
    iput v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 1834
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1835
    goto :goto_6

    .line 1831
    :pswitch_1b
    goto :goto_6

    .line 1825
    :pswitch_1c
    iput v7, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 1826
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x4b0

    const v6, 0x8001

    invoke-virtual {v3, v6, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1828
    nop

    .line 1954
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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

.method private ReadKnobInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1778
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/16 v4, 0x10

    if-eq v1, v4, :cond_5

    aget-byte v1, p1, v0

    const/16 v4, 0x11

    if-ne v1, v4, :cond_0

    goto :goto_1

    .line 1787
    :cond_0
    aget-byte v1, p1, v0

    const/16 v4, 0x12

    if-eq v1, v4, :cond_2

    aget-byte v1, p1, v0

    const/16 v4, 0x13

    if-ne v1, v4, :cond_1

    goto :goto_0

    .line 1797
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->ReadKnob([BI)V

    goto :goto_2

    .line 1788
    :cond_2
    :goto_0
    aget-byte v1, p1, v3

    if-le v1, v0, :cond_3

    .line 1789
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mIsButtonCW:Z

    .line 1791
    :cond_3
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mIsButtonCW:Z

    if-eqz v0, :cond_4

    .line 1792
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->ReadKnob([BI)V

    goto :goto_2

    .line 1794
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->ReadKnob_2([BI)V

    goto :goto_2

    .line 1779
    :cond_5
    :goto_1
    aget-byte v1, p1, v3

    if-le v1, v0, :cond_6

    .line 1780
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mIsButtonVol:Z

    .line 1782
    :cond_6
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mIsButtonVol:Z

    if-eqz v0, :cond_7

    .line 1783
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->ReadKnob([BI)V

    goto :goto_2

    .line 1785
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->ReadKnob_2([BI)V

    .line 1799
    :goto_2
    return-void
.end method

.method private ReadKnob_2([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1963
    const/4 v0, 0x0

    .line 1964
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mdata_Knob_2:[B

    if-nez v1, :cond_0

    .line 1965
    const/4 v1, 0x4

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mdata_Knob_2:[B

    .line 1966
    const/4 v0, 0x1

    goto :goto_0

    .line 1968
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->isSame([B[B)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    move v0, v1

    .line 1970
    :goto_0
    if-nez v0, :cond_1

    .line 1971
    return-void

    .line 1973
    :cond_1
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v3, 0x10

    const/4 v4, 0x3

    if-ne v2, v3, :cond_2

    .line 1974
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 1975
    .local v1, "index":I
    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->goToOffset(II)V

    .line 1976
    .end local v1    # "index":I
    goto :goto_2

    :cond_2
    aget-byte v2, p1, v1

    const/16 v3, 0x11

    if-ne v2, v3, :cond_3

    .line 1977
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 1978
    .restart local v1    # "index":I
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0x19

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->goToOffset(II)V

    .line 1979
    .end local v1    # "index":I
    goto :goto_2

    :cond_3
    aget-byte v2, p1, v1

    const/16 v3, 0x12

    if-ne v2, v3, :cond_4

    .line 1980
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 1981
    .restart local v1    # "index":I
    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->goToOffset(II)V

    .end local v1    # "index":I
    goto :goto_1

    .line 1982
    :cond_4
    aget-byte v1, p1, v1

    const/16 v2, 0x13

    if-ne v1, v2, :cond_5

    .line 1983
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 1984
    .restart local v1    # "index":I
    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->goToOffset(II)V

    goto :goto_2

    .line 1982
    .end local v1    # "index":I
    :cond_5
    :goto_1
    nop

    .line 1986
    :goto_2
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 365
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    if-ne v1, v2, :cond_0

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    goto :goto_0

    .line 375
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 377
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 379
    .local v0, "level":I
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v6

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getRadarLevel4Four(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 380
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v5

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getRadarLevel4Four(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 381
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v4

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getRadarLevel4Four(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 382
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v3

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getRadarLevel4Four(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 383
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v6

    invoke-virtual {p0, v6, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getRadarLevel4Four(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 384
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v5

    invoke-virtual {p0, v5, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getRadarLevel4Four(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 385
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getRadarLevel4Four(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 386
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getRadarLevel4Four(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 389
    .end local v0    # "level":I
    :cond_1
    :goto_0
    sget v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mbackCarStatus:I

    if-ne v0, v2, :cond_2

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 394
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 398
    :cond_3
    :goto_1
    return-void
.end method

.method private ReadSetting([BI)V
    .locals 5
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 1594
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_21

    .line 1756
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_0

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1757
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1758
    goto/16 :goto_21

    .line 1752
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_ambient_light_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_1

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1753
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_ambient_light_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1754
    goto/16 :goto_21

    .line 1748
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_left_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_2

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1749
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_left_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1750
    goto/16 :goto_21

    .line 1744
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_right_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_3

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1745
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_right_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1746
    goto/16 :goto_21

    .line 1740
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_intelligent_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_4

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1741
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_intelligent_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1742
    goto/16 :goto_21

    .line 1734
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_auto_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_5

    aget-byte v4, p1, v2

    sub-int/2addr v4, v3

    goto :goto_5

    :cond_5
    move v4, v1

    :goto_5
    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1735
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_auto_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1736
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_auto_rearview_Angle_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    if-ne v2, v3, :cond_6

    goto :goto_6

    :cond_6
    move v3, v1

    :goto_6
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1737
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_auto_rearview_Angle_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1738
    goto/16 :goto_21

    .line 1730
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_manual_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_7

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_7

    :cond_7
    move v2, v1

    :goto_7
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1731
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_manual_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1732
    goto/16 :goto_21

    .line 1726
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_zn_active_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_8

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_8

    :cond_8
    move v2, v1

    :goto_8
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1727
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_zn_active_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1728
    goto/16 :goto_21

    .line 1722
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_zn_active_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_9

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_9

    :cond_9
    move v2, v1

    :goto_9
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1723
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_zn_active_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1724
    goto/16 :goto_21

    .line 1718
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_unlock_tip_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_a

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_a

    :cond_a
    move v2, v1

    :goto_a
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1719
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_unlock_tip_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1720
    goto/16 :goto_21

    .line 1714
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_b

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_b

    :cond_b
    move v2, v1

    :goto_b
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1715
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1716
    goto/16 :goto_21

    .line 1710
    :pswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_c

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_c

    :cond_c
    move v2, v1

    :goto_c
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1711
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1712
    goto/16 :goto_21

    .line 1706
    :pswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_d

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_d

    :cond_d
    move v2, v1

    :goto_d
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1707
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1708
    goto/16 :goto_21

    .line 1702
    :pswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_e

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_e

    :cond_e
    move v2, v1

    :goto_e
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1703
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1704
    goto/16 :goto_21

    .line 1693
    :pswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1695
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 1696
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1700
    goto/16 :goto_21

    .line 1683
    :pswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1684
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 1685
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1689
    goto/16 :goto_21

    .line 1677
    :pswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_f

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_f

    :cond_f
    move v2, v1

    :goto_f
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1678
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1679
    goto/16 :goto_21

    .line 1673
    :pswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_10

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_10

    :cond_10
    move v2, v1

    :goto_10
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1674
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1675
    goto/16 :goto_21

    .line 1669
    :pswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_11

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_11

    :cond_11
    move v2, v1

    :goto_11
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1670
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1671
    goto/16 :goto_21

    .line 1665
    :pswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_12

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_12

    :cond_12
    move v2, v1

    :goto_12
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1666
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1667
    goto/16 :goto_21

    .line 1661
    :pswitch_14
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_13

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_13

    :cond_13
    move v2, v1

    :goto_13
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1662
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1663
    goto/16 :goto_21

    .line 1657
    :pswitch_15
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_14

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_14

    :cond_14
    move v2, v1

    :goto_14
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1658
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1659
    goto/16 :goto_21

    .line 1653
    :pswitch_16
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_15

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_15

    :cond_15
    move v2, v1

    :goto_15
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1654
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1655
    goto/16 :goto_21

    .line 1649
    :pswitch_17
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_16

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_16

    :cond_16
    move v2, v1

    :goto_16
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1650
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1651
    goto/16 :goto_21

    .line 1645
    :pswitch_18
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_17

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_17

    :cond_17
    move v2, v1

    :goto_17
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1646
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1647
    goto/16 :goto_21

    .line 1641
    :pswitch_19
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_18

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_18

    :cond_18
    move v2, v1

    :goto_18
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1642
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1643
    goto/16 :goto_21

    .line 1637
    :pswitch_1a
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_19

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_19

    :cond_19
    move v2, v1

    :goto_19
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1638
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1639
    goto/16 :goto_21

    .line 1633
    :pswitch_1b
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1634
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1635
    goto/16 :goto_21

    .line 1629
    :pswitch_1c
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1630
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1631
    goto/16 :goto_21

    .line 1625
    :pswitch_1d
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_1a

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_1a

    :cond_1a
    move v2, v1

    :goto_1a
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1626
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1627
    goto/16 :goto_21

    .line 1620
    :pswitch_1e
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1622
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1623
    goto/16 :goto_21

    .line 1616
    :pswitch_1f
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_1b

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_1b

    :cond_1b
    move v2, v1

    :goto_1b
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1617
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1618
    goto/16 :goto_21

    .line 1612
    :pswitch_20
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_1c

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_1c

    :cond_1c
    move v2, v1

    :goto_1c
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1613
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1614
    goto :goto_21

    .line 1608
    :pswitch_21
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_1d

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_1d

    :cond_1d
    move v2, v1

    :goto_1d
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1609
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1610
    goto :goto_21

    .line 1604
    :pswitch_22
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_1e

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_1e

    :cond_1e
    move v2, v1

    :goto_1e
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1605
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1606
    goto :goto_21

    .line 1600
    :pswitch_23
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_1f

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_1f

    :cond_1f
    move v2, v1

    :goto_1f
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1601
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1602
    goto :goto_21

    .line 1596
    :pswitch_24
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    if-lez v4, :cond_20

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    goto :goto_20

    :cond_20
    move v2, v1

    :goto_20
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1597
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1598
    nop

    .line 1763
    :goto_21
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 1764
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1765
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 48
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$502(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 48
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(II)I
    .locals 1
    .param p1, "footData"    # I
    .param p2, "upData"    # I

    .line 245
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    .line 246
    return v0

    .line 247
    :cond_0
    if-ne p1, v0, :cond_1

    if-ne p2, v0, :cond_1

    .line 248
    const/4 v0, 0x3

    return v0

    .line 249
    :cond_1
    if-nez p1, :cond_2

    if-ne p2, v0, :cond_2

    .line 250
    const/4 v0, 0x2

    return v0

    .line 252
    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private getTemp(I)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # I

    .line 300
    const-string v0, ""

    .line 301
    .local v0, "string":Ljava/lang/String;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 302
    const-string v0, "Low"

    goto :goto_0

    .line 303
    :cond_0
    const/16 v2, 0x39

    if-ne p1, v2, :cond_1

    .line 304
    const-string v0, "HI"

    goto :goto_0

    .line 306
    :cond_1
    const/4 v3, 0x0

    .line 307
    .local v3, "ltemp":F
    if-le p1, v1, :cond_2

    if-ge p1, v2, :cond_2

    .line 308
    const/high16 v2, 0x41900000    # 18.0f

    div-int/lit8 v4, p1, 0x2

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    add-float v3, v4, v2

    .line 310
    :cond_2
    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    const/4 v4, 0x0

    if-nez v2, :cond_3

    .line 311
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "--"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 313
    :cond_3
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "%.1f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 316
    .end local v3    # "ltemp":F
    :goto_0
    return-object v0
.end method

.method private initSetting()V
    .locals 18

    .line 1101
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f05ff

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-nez v1, :cond_0

    .line 1102
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1103
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0x7f0f01b3

    .line 1104
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    const v7, 0x7f0f00d4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    aput-object v6, v1, v4

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "83020101"

    aput-object v7, v6, v4

    const-string v7, "83020102"

    aput-object v7, v6, v3

    aput-object v6, v1, v3

    .line 1106
    .local v1, "object":[[Ljava/lang/Object;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1107
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1108
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1110
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->languageList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v6}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->languageList:Ljava/util/ArrayList;

    .line 1111
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v6, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1113
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1a95

    const v6, 0x7f0f0ee1

    if-nez v1, :cond_1

    .line 1114
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1115
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 1116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    aput-object v7, v1, v4

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83020201"

    aput-object v8, v7, v4

    const-string v8, "83020202"

    aput-object v8, v7, v3

    aput-object v7, v1, v3

    .line 1118
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1119
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0035

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1120
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1122
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v7}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airList:Ljava/util/ArrayList;

    .line 1123
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v8, 0x7f0f191b

    invoke-direct {v0, v7, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1125
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_2

    .line 1126
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1127
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    const v9, 0x7f0f0033

    .line 1128
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v4

    const v9, 0x7f0f0696

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v3

    aput-object v7, v1, v4

    new-array v7, v5, [Ljava/lang/Object;

    const-string v9, "83020301"

    aput-object v9, v7, v4

    const-string v9, "83020302"

    aput-object v9, v7, v3

    aput-object v7, v1, v3

    .line 1130
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1131
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0036

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1132
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1134
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v7}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airList:Ljava/util/ArrayList;

    .line 1135
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v7, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1137
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v7, 0x3

    if-nez v1, :cond_3

    .line 1138
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1139
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v9, v7, [Ljava/lang/Object;

    const v10, 0x7f0f089d

    .line 1140
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    const v10, 0x7f0f06c2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v3

    const v10, 0x7f0f01ce

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v5

    aput-object v9, v1, v4

    new-array v9, v7, [Ljava/lang/Object;

    const-string v10, "83020401"

    aput-object v10, v9, v4

    const-string v10, "83020402"

    aput-object v10, v9, v3

    const-string v10, "83020403"

    aput-object v10, v9, v5

    aput-object v9, v1, v3

    .line 1142
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1143
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0015

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1144
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1146
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airList:Ljava/util/ArrayList;

    .line 1147
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v9, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1149
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_4

    .line 1150
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1151
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v9, v5, [Ljava/lang/Object;

    .line 1152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v3

    aput-object v9, v1, v4

    new-array v9, v5, [Ljava/lang/Object;

    const-string v10, "83020501"

    aput-object v10, v9, v4

    const-string v10, "83020502"

    aput-object v10, v9, v3

    aput-object v9, v1, v3

    .line 1154
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1155
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f065a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1156
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1158
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 1159
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v10, 0x7f0f0a7e

    invoke-direct {v0, v9, v1, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1161
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_5

    .line 1162
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1163
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v9, v5, [Ljava/lang/Object;

    .line 1164
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v3

    aput-object v9, v1, v4

    new-array v9, v5, [Ljava/lang/Object;

    const-string v11, "83020601"

    aput-object v11, v9, v4

    const-string v11, "83020602"

    aput-object v11, v9, v3

    aput-object v9, v1, v3

    .line 1166
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1167
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0876

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1168
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1171
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 1172
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v9, v1, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1174
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0x8

    const v11, 0x7f0f2077

    if-nez v1, :cond_6

    .line 1175
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1176
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v12, v3, [Ljava/lang/Object;

    .line 1177
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v4

    aput-object v12, v1, v4

    new-array v12, v3, [Ljava/lang/Object;

    const-string v13, "830207"

    aput-object v13, v12, v4

    aput-object v12, v1, v3

    .line 1179
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1180
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f08ad

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1181
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1182
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0x14

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1183
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1184
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1185
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0xa

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemShowTextSetup(I)V

    .line 1186
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v13, "km/h"

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1188
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1189
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v13, 0x7f0f10b2

    invoke-direct {v0, v12, v1, v13}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1191
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0562

    const v14, 0x7f0f069f

    const v15, 0x7f0f0671

    if-nez v1, :cond_7

    .line 1192
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1193
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v10, v7, [Ljava/lang/Object;

    .line 1194
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v10, v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v10, v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v10, v5

    aput-object v10, v1, v4

    new-array v10, v7, [Ljava/lang/Object;

    const-string v16, "83020801"

    aput-object v16, v10, v4

    const-string v16, "83020802"

    aput-object v16, v10, v3

    const-string v16, "83020803"

    aput-object v16, v10, v5

    aput-object v10, v1, v3

    .line 1196
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1197
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f069e

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1198
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1200
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1201
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v13}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1203
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1985

    const/16 v10, 0x1e

    if-nez v1, :cond_8

    .line 1204
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1205
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v12, v3, [Ljava/lang/Object;

    .line 1206
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v12, v4

    aput-object v12, v1, v4

    new-array v12, v3, [Ljava/lang/Object;

    const-string v17, "830209"

    aput-object v17, v12, v4

    aput-object v12, v1, v3

    .line 1208
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1209
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f084e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1210
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1211
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1212
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1213
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1214
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1216
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1217
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v12, v1, v13}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1219
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_9

    .line 1220
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1221
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v12, v3, [Ljava/lang/Object;

    .line 1222
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v4

    aput-object v12, v1, v4

    new-array v12, v3, [Ljava/lang/Object;

    const-string v14, "83020A"

    aput-object v14, v12, v4

    aput-object v12, v1, v3

    .line 1224
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1225
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f084f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1226
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1227
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1228
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1229
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1230
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1232
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1233
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v13}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1235
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_a

    .line 1236
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1237
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v7, [Ljava/lang/Object;

    const v9, 0x7f0f08b3

    .line 1238
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v4

    const v9, 0x7f0f08b5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    const v9, 0x7f0f00e4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    aput-object v8, v1, v4

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "83020B01"

    aput-object v9, v8, v4

    const-string v9, "83020B02"

    aput-object v9, v8, v3

    const-string v9, "83020B03"

    aput-object v9, v8, v5

    aput-object v8, v1, v3

    .line 1240
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1241
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f090f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1242
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1244
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1245
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v13}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1247
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_b

    .line 1248
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1249
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    const v9, 0x7f0f09ed

    .line 1250
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v4

    const v9, 0x7f0f0658

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v9, "83020C01"

    aput-object v9, v8, v4

    const-string v9, "83020C02"

    aput-object v9, v8, v3

    aput-object v8, v1, v3

    .line 1252
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1253
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f08e3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1254
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1257
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1258
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v9, 0x7f0f0df6

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1260
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_c

    .line 1261
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1262
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1263
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v3

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v10, "83020D01"

    aput-object v10, v8, v4

    const-string v10, "83020D02"

    aput-object v10, v8, v3

    aput-object v8, v1, v3

    .line 1265
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1266
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f08aa

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1267
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1270
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1271
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1273
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_d

    .line 1274
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1275
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1276
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v3

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v10, "83020E01"

    aput-object v10, v8, v4

    const-string v10, "83020E02"

    aput-object v10, v8, v3

    aput-object v8, v1, v3

    .line 1278
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1279
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f003f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1280
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1283
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1284
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1286
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_e

    .line 1287
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1288
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1289
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v3

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v10, "83020F01"

    aput-object v10, v8, v4

    const-string v10, "83020F02"

    aput-object v10, v8, v3

    aput-object v8, v1, v3

    .line 1291
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1292
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f08e4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1293
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1296
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1297
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1299
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_f

    .line 1300
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1301
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1302
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v3

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v10, "83021001"

    aput-object v10, v8, v4

    const-string v10, "83021002"

    aput-object v10, v8, v3

    aput-object v8, v1, v3

    .line 1304
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1305
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0280

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1306
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1309
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1310
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1312
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_10

    .line 1313
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1314
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1315
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v3

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v10, "83021101"

    aput-object v10, v8, v4

    const-string v10, "83021102"

    aput-object v10, v8, v3

    aput-object v8, v1, v3

    .line 1317
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1318
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0042

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1319
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1322
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1323
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1325
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_11

    .line 1326
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1327
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v7, [Ljava/lang/Object;

    .line 1328
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v4

    const v10, 0x7f0f1451

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v3

    const v10, 0x7f0f1443

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v5

    aput-object v8, v1, v4

    new-array v8, v7, [Ljava/lang/Object;

    const-string v10, "83021201"

    aput-object v10, v8, v4

    const-string v10, "83021202"

    aput-object v10, v8, v3

    const-string v10, "83021203"

    aput-object v10, v8, v5

    aput-object v8, v1, v3

    .line 1330
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1331
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0949

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1332
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1335
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightList:Ljava/util/ArrayList;

    .line 1336
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v10, 0x7f0f18a2

    invoke-direct {v0, v8, v1, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1338
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_12

    .line 1339
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1340
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1341
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v3

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v12, "83021301"

    aput-object v12, v8, v4

    const-string v12, "83021302"

    aput-object v12, v8, v3

    aput-object v8, v1, v3

    .line 1343
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1344
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f01d5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1345
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1348
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightList:Ljava/util/ArrayList;

    .line 1349
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1351
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_13

    .line 1352
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1353
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1354
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v3

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v12, "83021401"

    aput-object v12, v8, v4

    const-string v12, "83021402"

    aput-object v12, v8, v3

    aput-object v8, v1, v3

    .line 1356
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1357
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f06bd

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1358
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1361
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightList:Ljava/util/ArrayList;

    .line 1362
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1364
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_14

    .line 1365
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1366
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v7, [Ljava/lang/Object;

    .line 1367
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v4

    const v12, 0x7f0f069f

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v8, v3

    const v12, 0x7f0f0562

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v8, v5

    aput-object v8, v1, v4

    new-array v8, v7, [Ljava/lang/Object;

    const-string v12, "83021501"

    aput-object v12, v8, v4

    const-string v12, "83021502"

    aput-object v12, v8, v3

    const-string v12, "83021503"

    aput-object v12, v8, v5

    aput-object v8, v1, v3

    .line 1369
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1370
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f003b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1371
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1374
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightList:Ljava/util/ArrayList;

    .line 1375
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1377
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_15

    .line 1378
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1379
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1380
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v3

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v12, "83021801"

    aput-object v12, v8, v4

    const-string v12, "83021802"

    aput-object v12, v8, v3

    aput-object v8, v1, v3

    .line 1382
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1383
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f002c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1384
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1386
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airList:Ljava/util/ArrayList;

    .line 1387
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v12, 0x7f0f191b

    invoke-direct {v0, v8, v1, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1389
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_16

    .line 1390
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1391
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1392
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v3

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v12, "83021901"

    aput-object v12, v8, v4

    const-string v12, "83021902"

    aput-object v12, v8, v3

    aput-object v8, v1, v3

    .line 1394
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1395
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0887

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1396
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1398
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_16
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 1399
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v12, 0x7f0f0a7e

    invoke-direct {v0, v8, v1, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1401
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_17

    .line 1402
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1403
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1404
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v3

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v12, "83021A01"

    aput-object v12, v8, v4

    const-string v12, "83021A02"

    aput-object v12, v8, v3

    aput-object v8, v1, v3

    .line 1406
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1407
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0639

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1408
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1410
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_17
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 1411
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v12, 0x7f0f0a7e

    invoke-direct {v0, v8, v1, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1413
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_18

    .line 1414
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1415
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1416
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v3

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v12, "83021B01"

    aput-object v12, v8, v4

    const-string v12, "83021B02"

    aput-object v12, v8, v3

    aput-object v8, v1, v3

    .line 1418
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1419
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f06f2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1420
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1423
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_18
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1424
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1426
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_unlock_tip_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_19

    .line 1427
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_unlock_tip_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1428
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1429
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v3

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v12, "83021C01"

    aput-object v12, v8, v4

    const-string v12, "83021C02"

    aput-object v12, v8, v3

    aput-object v8, v1, v3

    .line 1431
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_unlock_tip_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1432
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_unlock_tip_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0926

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1433
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_unlock_tip_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1436
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_19
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_unlock_tip_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1437
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1439
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_zn_active_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1a

    .line 1440
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_zn_active_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1441
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1442
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v3

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v12, "83021D01"

    aput-object v12, v8, v4

    const-string v12, "83021D02"

    aput-object v12, v8, v3

    aput-object v8, v1, v3

    .line 1444
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_zn_active_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1445
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_zn_active_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f057e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1446
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_zn_active_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1449
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_1a
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_zn_active_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1450
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1452
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_zn_active_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1b

    .line 1453
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_zn_active_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1454
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1455
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v3

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v12, "83021E01"

    aput-object v12, v8, v4

    const-string v12, "83021E02"

    aput-object v12, v8, v3

    aput-object v8, v1, v3

    .line 1457
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_zn_active_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1458
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_zn_active_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f057f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1459
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_zn_active_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1462
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_1b
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_zn_active_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1463
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1465
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_manual_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1c

    .line 1466
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_manual_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1467
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1468
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v3

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v12, "83021F01"

    aput-object v12, v8, v4

    const-string v12, "83021F02"

    aput-object v12, v8, v3

    aput-object v8, v1, v3

    .line 1470
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_manual_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1471
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_manual_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0697

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1472
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_manual_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1475
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_1c
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_manual_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1476
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1478
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_auto_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1d

    .line 1479
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_auto_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1480
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1481
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v3

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v12, "83022001"

    aput-object v12, v8, v4

    const-string v12, "83022002"

    aput-object v12, v8, v3

    aput-object v8, v1, v3

    .line 1483
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_auto_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1484
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_auto_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f004d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1485
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_auto_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1488
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_1d
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_auto_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1489
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1491
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_auto_rearview_Angle_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1e

    .line 1492
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_auto_rearview_Angle_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1493
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v7, [Ljava/lang/Object;

    const v12, 0x7f0f29b4

    .line 1494
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v4

    const v12, 0x7f0f06de

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v3

    const v12, 0x7f0f0099

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v5

    aput-object v8, v1, v4

    new-array v8, v7, [Ljava/lang/Object;

    const-string v12, "83022003"

    aput-object v12, v8, v4

    const-string v12, "83022004"

    aput-object v12, v8, v3

    const-string v12, "83022005"

    aput-object v12, v8, v5

    aput-object v8, v1, v3

    .line 1496
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_auto_rearview_Angle_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1497
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_auto_rearview_Angle_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f004e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1498
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_auto_rearview_Angle_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1499
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_auto_rearview_Angle_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1501
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_1e
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_auto_rearview_Angle_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1502
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1505
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_intelligent_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1f

    .line 1506
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_intelligent_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1507
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1508
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v9, "83022101"

    aput-object v9, v8, v4

    const-string v9, "83022102"

    aput-object v9, v8, v3

    aput-object v8, v1, v3

    .line 1510
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_intelligent_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1511
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_intelligent_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0580

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1512
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_intelligent_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1515
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_1f
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_intelligent_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightList:Ljava/util/ArrayList;

    .line 1516
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1518
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_right_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_20

    .line 1519
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_right_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1520
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1521
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v9, "83022201"

    aput-object v9, v8, v4

    const-string v9, "83022202"

    aput-object v9, v8, v3

    aput-object v8, v1, v3

    .line 1523
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_right_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1524
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_right_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1f31

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1525
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_right_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1527
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_20
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_right_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1528
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v13}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1530
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_left_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_21

    .line 1531
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_left_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1532
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1533
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v9, "83022301"

    aput-object v9, v8, v4

    const-string v9, "83022302"

    aput-object v9, v8, v3

    aput-object v8, v1, v3

    .line 1535
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_left_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1536
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_left_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1880

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1537
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_left_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1539
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_21
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_left_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1540
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v13}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1542
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_ambient_light_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_22

    .line 1543
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_ambient_light_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1544
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1545
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v3

    aput-object v8, v1, v4

    new-array v2, v5, [Ljava/lang/Object;

    const-string v6, "83022401"

    aput-object v6, v2, v4

    const-string v6, "83022402"

    aput-object v6, v2, v3

    aput-object v2, v1, v3

    .line 1547
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_ambient_light_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1548
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_ambient_light_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0029

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1549
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_ambient_light_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1552
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_22
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_ambient_light_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightList:Ljava/util/ArrayList;

    .line 1553
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v2, v1, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1555
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "83022503"

    const-string v6, "83022502"

    const-string v8, "83022501"

    if-nez v1, :cond_23

    .line 1556
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1557
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v9, v7, [Ljava/lang/Object;

    .line 1558
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    const v10, 0x7f0f069f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v9, v3

    const v10, 0x7f0f0562

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v9, v5

    aput-object v9, v1, v4

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v8, v9, v4

    aput-object v6, v9, v3

    aput-object v2, v9, v5

    aput-object v9, v1, v3

    .line 1560
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1561
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f14b1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1562
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1564
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_23
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airList:Ljava/util/ArrayList;

    .line 1565
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v10, 0x7f0f191b

    invoke-direct {v0, v9, v1, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1567
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_24

    .line 1568
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1569
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v9, v7, [Ljava/lang/Object;

    .line 1570
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    const v10, 0x7f0f069f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v3

    const v10, 0x7f0f0562

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v5

    aput-object v9, v1, v4

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v8, v7, v4

    aput-object v6, v7, v3

    aput-object v2, v7, v5

    aput-object v7, v1, v3

    .line 1572
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1573
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f14b1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1574
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1576
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_24
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airList:Ljava/util/ArrayList;

    .line 1577
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v6, 0x7f0f191b

    invoke-direct {v0, v2, v1, v6}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1579
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_25

    .line 1580
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1581
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v2, v3, [Ljava/lang/Object;

    .line 1582
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    aput-object v2, v1, v4

    new-array v2, v3, [Ljava/lang/Object;

    const-string v5, "830200FF"

    aput-object v5, v2, v4

    aput-object v2, v1, v3

    .line 1584
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1585
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f086f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1586
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1588
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_25
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->restList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->restList:Ljava/util/ArrayList;

    .line 1589
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f086f

    invoke-direct {v0, v2, v1, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1591
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 1770
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 970
    if-eqz p1, :cond_0

    .line 973
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->RequestData()V

    .line 977
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 2032
    iget v0, p1, Landroid/os/Message;->what:I

    const v1, 0x8001

    if-ne v1, v0, :cond_0

    .line 2033
    iget v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 2034
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 2035
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentKnobKeyCode:I

    .line 2038
    :cond_0
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 806
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->SendData(III)Z

    .line 807
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 4
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 2006
    if-nez p1, :cond_0

    .line 2007
    return-void

    .line 2009
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 2010
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2011
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 2012
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2013
    :cond_2
    const v0, 0x7f080223

    if-ne p2, v0, :cond_3

    .line 2014
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "OnItemClickCanMenuFragment!!"

    aput-object v3, v1, v2

    const-string v2, "GS_RaiseDataDecorder_Port"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2015
    const-string v1, "8401FF"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    .line 2016
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->handle360Video(Z)V

    .line 2018
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 168
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 219
    :sswitch_0
    aget-byte v1, p1, v3

    const/16 v2, 0x16

    if-eq v1, v2, :cond_0

    aget-byte v1, p1, v3

    const/16 v2, 0x17

    if-ne v1, v2, :cond_3

    .line 220
    :cond_0
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 221
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 223
    :cond_1
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_2

    .line 224
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 226
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 227
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 233
    :cond_3
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->ReadSetting([BI)V

    .line 234
    goto/16 :goto_1

    .line 216
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->ReadKnobInfo([BI)V

    .line 217
    goto/16 :goto_1

    .line 206
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->ReadFrontRadarInfo([BI)V

    .line 207
    goto/16 :goto_1

    .line 203
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->ReadRearRadarInfo([BI)V

    .line 204
    goto/16 :goto_1

    .line 213
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->ReadAngleInfo([BI)V

    .line 214
    goto/16 :goto_1

    .line 236
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto/16 :goto_1

    .line 209
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->ReadCarDoorInfo([BI)V

    .line 210
    goto :goto_1

    .line 201
    :sswitch_7
    goto :goto_1

    .line 183
    :sswitch_8
    aget-byte v1, p1, v2

    if-ne v1, v3, :cond_6

    .line 184
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v2, :cond_4

    aget-byte v2, p1, v3

    if-lez v2, :cond_4

    .line 185
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->handleSWCPress(I)V

    goto :goto_1

    .line 186
    :cond_4
    aget-byte v1, p1, v1

    if-ne v1, v3, :cond_5

    aget-byte v1, p1, v3

    if-lez v1, :cond_5

    .line 187
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->handleSWCContinuePress()V

    goto :goto_1

    .line 189
    :cond_5
    iget v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->handleSWCRelease(I)V

    goto :goto_1

    .line 191
    :cond_6
    aget-byte v1, p1, v2

    if-ne v1, v2, :cond_a

    .line 192
    aget-byte v1, p1, v3

    if-lez v1, :cond_7

    .line 193
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->handleSWCPress(I)V

    goto :goto_1

    .line 195
    :cond_7
    iget v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->handleSWCRelease(I)V

    goto :goto_1

    .line 170
    :sswitch_9
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 171
    return v0

    .line 174
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airArr:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_9

    .line 175
    return v0

    .line 177
    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->ReadAirInfo([BI)V

    .line 178
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->airArr:[B

    .line 179
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 180
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 181
    nop

    .line 240
    :cond_a
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 241
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_9
        0x12 -> :sswitch_8
        0x14 -> :sswitch_7
        0x24 -> :sswitch_6
        0x30 -> :sswitch_5
        0x31 -> :sswitch_4
        0x32 -> :sswitch_3
        0x33 -> :sswitch_2
        0x50 -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 813
    const/16 v0, 0x1e

    new-array v0, v0, [B

    .line 814
    .local v0, "pData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 816
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 817
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 818
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 819
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x4

    if-ge v5, v4, :cond_0

    .line 820
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v4, v4

    add-int/2addr v4, v1

    int-to-byte v4, v4

    aput-byte v4, v0, v6

    goto :goto_0

    .line 822
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x10

    int-to-byte v4, v5

    aput-byte v4, v0, v6

    .line 824
    :goto_0
    const/4 v4, 0x5

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 825
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    const/16 v5, 0x8

    shr-int/2addr v4, v5

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 826
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v3

    const/4 v6, 0x7

    if-eqz v4, :cond_1

    .line 827
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v0, v6

    goto :goto_1

    .line 829
    :cond_1
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v4, :cond_2

    .line 830
    aput-byte v3, v0, v6

    goto :goto_1

    .line 832
    :cond_2
    aput-byte v2, v0, v6

    .line 837
    :goto_1
    sget v3, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurMode:I

    if-ne v3, v1, :cond_3

    .line 838
    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendCmdToCan([BI)V

    .line 841
    :cond_3
    return v2
.end method

.method public RequestData()V
    .locals 3

    .line 158
    const/4 v0, 0x2

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->SendData(III)Z

    .line 159
    const/16 v1, 0x24

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->SendData(III)Z

    .line 160
    const/16 v1, 0x30

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->SendData(III)Z

    .line 161
    const/16 v1, 0x52

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->SendData(III)Z

    .line 162
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 756
    const/16 v0, 0xff

    :try_start_0
    new-array v0, v0, [B

    .line 757
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 759
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;
    goto :goto_0

    .line 782
    .restart local p0    # "this":Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;
    :sswitch_0
    const/16 v6, -0x12

    aput-byte v6, v0, v5

    .line 783
    aput-byte v4, v0, v3

    .line 784
    int-to-byte v6, p2

    aput-byte v6, v0, v4

    .line 785
    int-to-byte v4, p3

    aput-byte v4, v0, v2

    .line 786
    const/4 v1, 0x4

    goto :goto_0

    .line 773
    .end local p0    # "this":Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;
    :sswitch_1
    goto :goto_0

    .line 775
    :sswitch_2
    const/16 v6, -0x70

    aput-byte v6, v0, v5

    .line 776
    aput-byte v4, v0, v3

    .line 777
    int-to-byte v6, p2

    aput-byte v6, v0, v4

    .line 778
    aput-byte v5, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 779
    const/4 v1, 0x4

    .line 780
    nop

    .line 790
    :goto_0
    if-nez v1, :cond_0

    .line 791
    monitor-exit p0

    return v5

    .line 793
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 794
    monitor-exit p0

    return v3

    .line 755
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
        0x2 -> :sswitch_2
        0x6 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public TimeChangCallBack()V
    .locals 10

    .line 845
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 847
    .local v0, "pData":[B
    const/16 v1, -0x38

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 849
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 851
    new-instance v4, Landroid/text/format/Time;

    invoke-direct {v4}, Landroid/text/format/Time;-><init>()V

    .line 852
    .local v4, "t":Landroid/text/format/Time;
    invoke-virtual {v4}, Landroid/text/format/Time;->setToNow()V

    .line 853
    iget v5, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    const/4 v6, 0x2

    aput-byte v5, v0, v6

    .line 856
    iget-object v5, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v5}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    .line 857
    .local v5, "cv":Landroid/content/ContentResolver;
    const-string v6, "time_12_24"

    invoke-static {v5, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 860
    .local v6, "strTimeFormat":Ljava/lang/String;
    const/16 v7, 0xc

    const/4 v8, 0x3

    if-eqz v6, :cond_1

    const-string v9, "12"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    .line 865
    :cond_0
    iget v9, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v9, v9

    aput-byte v9, v0, v8

    .line 866
    aput-byte v1, v0, v3

    goto :goto_1

    .line 861
    :cond_1
    :goto_0
    iget v9, v4, Landroid/text/format/Time;->hour:I

    add-int/2addr v9, v1

    rem-int/2addr v9, v7

    int-to-byte v9, v9

    aput-byte v9, v0, v8

    .line 862
    aput-byte v2, v0, v3

    .line 868
    :goto_1
    iget v3, v4, Landroid/text/format/Time;->hour:I

    const/4 v8, 0x5

    if-lt v3, v7, :cond_2

    .line 869
    aput-byte v1, v0, v8

    goto :goto_2

    .line 871
    :cond_2
    aput-byte v2, v0, v8

    .line 874
    :goto_2
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendCmdToCan([BI)V

    .line 875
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

    .line 885
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 891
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

    .line 936
    .local p1, "itemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 937
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_1

    .line 939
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

    .line 941
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_0

    .line 942
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 943
    return-object p1

    .line 945
    :cond_0
    return-object p1

    .line 950
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 952
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_2

    .line 953
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 954
    return-object p1

    .line 956
    :cond_2
    return-object p1

    .line 936
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 961
    .end local v0    # "i":I
    :cond_4
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v0

    if-nez v0, :cond_5

    .line 962
    return-object p1

    .line 964
    :cond_5
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 965
    return-object p1
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2052
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 2131
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2132
    const-string v0, "A8021101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2133
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 2134
    const-string v0, "A8021100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2124
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 2125
    const-string v0, "A8021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2126
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 2127
    const-string v0, "A8021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2117
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 2118
    const-string v0, "A8020F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2119
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 2120
    const-string v0, "A8020F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2166
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 2167
    const-string v0, "83021702"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2168
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 2169
    const-string v0, "83021701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2110
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 2111
    const-string v0, "A8020E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2112
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 2113
    const-string v0, "A8020E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2103
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 2104
    const-string v0, "A8020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2105
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 2106
    const-string v0, "A8020D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2159
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 2160
    const-string v0, "83021602"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2161
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 2162
    const-string v0, "83021601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2152
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 2153
    const-string v0, "A8021E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2154
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 2155
    const-string v0, "A8021E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2082
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 2083
    const-string v0, "A8020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2084
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 2085
    const-string v0, "A8020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2096
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 2097
    const-string v0, "A8020C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2098
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 2099
    const-string v0, "A8020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2089
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 2090
    const-string v0, "A8020B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2091
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 2092
    const-string v0, "A8020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2075
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 2076
    const-string v0, "A8020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2077
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 2078
    const-string v0, "A8020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2138
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 2139
    const-string v0, "A8021501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2140
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 2141
    const-string v0, "A8021500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2145
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 2146
    const-string v0, "A8021701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2147
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 2148
    const-string v0, "A8021700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2068
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 2069
    const-string v0, "A8020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2070
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 2071
    const-string v0, "A8020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2054
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 2055
    const-string v0, "A8020001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2056
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 2057
    const-string v0, "A8020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2061
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 2062
    const-string v0, "A8020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2063
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 2064
    const-string v0, "A8020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    .line 2173
    :cond_11
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_10
        0x7f09021c -> :sswitch_f
        0x7f090220 -> :sswitch_e
        0x7f090227 -> :sswitch_d
        0x7f09023d -> :sswitch_c
        0x7f090246 -> :sswitch_b
        0x7f09024a -> :sswitch_a
        0x7f090250 -> :sswitch_9
        0x7f090260 -> :sswitch_8
        0x7f09027a -> :sswitch_7
        0x7f09027e -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f0902c7 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2045
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v0

    const v1, 0x7f0f004e

    if-ne v0, v1, :cond_0

    .line 2046
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2048
    :cond_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2021
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2022
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2024
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2025
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2024
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2027
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 897
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 142
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 144
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 149
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 799
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    if-nez v0, :cond_0

    .line 800
    new-instance v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    .line 802
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 746
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x73e

    if-eq v0, v1, :cond_1

    .line 747
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x74d

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 750
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->GSMenuItemData:[[I

    return-object v0

    .line 748
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->GSMenuItemData_PANOR:[[I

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

    .line 2041
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRadarLevel4Four(II)I
    .locals 11
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 409
    const/16 v0, 0x8

    if-ne p1, p2, :cond_0

    .line 410
    return v0

    .line 412
    :cond_0
    const/4 v1, 0x0

    .line 413
    .local v1, "radarData":I
    and-int/lit16 v1, p1, 0xff

    .line 414
    const/4 v2, 0x0

    .line 416
    .local v2, "level_temp":I
    const/16 v3, 0x9

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_a

    .line 565
    :pswitch_0
    if-nez v1, :cond_1

    .line 566
    const/4 v2, 0x7

    goto/16 :goto_a

    .line 567
    :cond_1
    if-eq v1, v10, :cond_b

    if-ne v1, v9, :cond_2

    goto :goto_3

    .line 570
    :cond_2
    if-eq v1, v8, :cond_a

    if-ne v1, v7, :cond_3

    goto :goto_2

    .line 573
    :cond_3
    if-ne v1, v6, :cond_4

    .line 574
    const/4 v2, 0x4

    goto/16 :goto_a

    .line 575
    :cond_4
    if-eq v1, v5, :cond_9

    if-ne v1, v4, :cond_5

    goto :goto_1

    .line 578
    :cond_5
    if-ne v1, v0, :cond_6

    .line 579
    const/4 v2, 0x2

    goto/16 :goto_a

    .line 580
    :cond_6
    if-eq v1, v3, :cond_8

    const/16 v0, 0xa

    if-ne v1, v0, :cond_7

    goto :goto_0

    .line 584
    :cond_7
    const/16 v2, 0x8

    goto/16 :goto_a

    .line 582
    :cond_8
    :goto_0
    const/4 v2, 0x1

    goto/16 :goto_a

    .line 577
    :cond_9
    :goto_1
    const/4 v2, 0x3

    goto/16 :goto_a

    .line 572
    :cond_a
    :goto_2
    const/4 v2, 0x5

    goto/16 :goto_a

    .line 569
    :cond_b
    :goto_3
    const/4 v2, 0x6

    goto/16 :goto_a

    .line 543
    :pswitch_1
    if-nez v1, :cond_c

    .line 544
    const/4 v2, 0x7

    goto/16 :goto_a

    .line 545
    :cond_c
    if-eq v1, v10, :cond_15

    if-ne v1, v9, :cond_d

    goto :goto_6

    .line 548
    :cond_d
    if-eq v1, v8, :cond_14

    if-ne v1, v7, :cond_e

    goto :goto_5

    .line 551
    :cond_e
    if-ne v1, v6, :cond_f

    .line 552
    const/4 v2, 0x4

    goto/16 :goto_a

    .line 553
    :cond_f
    if-ne v1, v5, :cond_10

    .line 554
    const/4 v2, 0x3

    goto/16 :goto_a

    .line 555
    :cond_10
    if-ne v1, v4, :cond_11

    .line 556
    const/4 v2, 0x2

    goto/16 :goto_a

    .line 557
    :cond_11
    if-eq v1, v0, :cond_13

    if-ne v1, v3, :cond_12

    goto :goto_4

    .line 561
    :cond_12
    const/16 v2, 0x8

    .line 563
    goto/16 :goto_a

    .line 559
    :cond_13
    :goto_4
    const/4 v2, 0x1

    goto/16 :goto_a

    .line 550
    :cond_14
    :goto_5
    const/4 v2, 0x5

    goto/16 :goto_a

    .line 547
    :cond_15
    :goto_6
    const/4 v2, 0x6

    goto/16 :goto_a

    .line 522
    :pswitch_2
    if-nez v1, :cond_16

    .line 523
    const/4 v2, 0x7

    goto/16 :goto_a

    .line 524
    :cond_16
    if-eq v1, v10, :cond_1e

    if-ne v1, v9, :cond_17

    goto :goto_8

    .line 527
    :cond_17
    if-ne v1, v8, :cond_18

    .line 528
    const/4 v2, 0x5

    goto/16 :goto_a

    .line 529
    :cond_18
    if-ne v1, v7, :cond_19

    .line 530
    const/4 v2, 0x4

    goto/16 :goto_a

    .line 531
    :cond_19
    if-ne v1, v6, :cond_1a

    .line 532
    const/4 v2, 0x3

    goto/16 :goto_a

    .line 533
    :cond_1a
    if-ne v1, v5, :cond_1b

    .line 534
    const/4 v2, 0x2

    goto/16 :goto_a

    .line 535
    :cond_1b
    if-eq v1, v4, :cond_1d

    if-ne v1, v0, :cond_1c

    goto :goto_7

    .line 539
    :cond_1c
    const/16 v2, 0x8

    .line 541
    goto/16 :goto_a

    .line 537
    :cond_1d
    :goto_7
    const/4 v2, 0x1

    goto/16 :goto_a

    .line 526
    :cond_1e
    :goto_8
    const/4 v2, 0x6

    goto/16 :goto_a

    .line 502
    :pswitch_3
    if-nez v1, :cond_1f

    .line 503
    const/4 v2, 0x7

    goto/16 :goto_a

    .line 504
    :cond_1f
    if-ne v1, v10, :cond_20

    .line 505
    const/4 v2, 0x6

    goto/16 :goto_a

    .line 506
    :cond_20
    if-ne v1, v9, :cond_21

    .line 507
    const/4 v2, 0x5

    goto/16 :goto_a

    .line 508
    :cond_21
    if-ne v1, v8, :cond_22

    .line 509
    const/4 v2, 0x4

    goto/16 :goto_a

    .line 510
    :cond_22
    if-ne v1, v7, :cond_23

    .line 511
    const/4 v2, 0x3

    goto/16 :goto_a

    .line 512
    :cond_23
    if-ne v1, v6, :cond_24

    .line 513
    const/4 v2, 0x2

    goto/16 :goto_a

    .line 514
    :cond_24
    if-eq v1, v5, :cond_26

    if-ne v1, v4, :cond_25

    goto :goto_9

    .line 518
    :cond_25
    const/16 v2, 0x8

    .line 520
    goto/16 :goto_a

    .line 516
    :cond_26
    :goto_9
    const/4 v2, 0x1

    goto/16 :goto_a

    .line 483
    :pswitch_4
    if-nez v1, :cond_27

    .line 484
    const/4 v2, 0x7

    goto/16 :goto_a

    .line 485
    :cond_27
    if-ne v1, v10, :cond_28

    .line 486
    const/4 v2, 0x6

    goto/16 :goto_a

    .line 487
    :cond_28
    if-ne v1, v9, :cond_29

    .line 488
    const/4 v2, 0x5

    goto/16 :goto_a

    .line 489
    :cond_29
    if-ne v1, v8, :cond_2a

    .line 490
    const/4 v2, 0x4

    goto/16 :goto_a

    .line 491
    :cond_2a
    if-ne v1, v7, :cond_2b

    .line 492
    const/4 v2, 0x3

    goto/16 :goto_a

    .line 493
    :cond_2b
    if-ne v1, v6, :cond_2c

    .line 494
    const/4 v2, 0x2

    goto/16 :goto_a

    .line 495
    :cond_2c
    if-ne v1, v5, :cond_2d

    .line 496
    const/4 v2, 0x1

    goto/16 :goto_a

    .line 498
    :cond_2d
    const/16 v2, 0x8

    .line 500
    goto/16 :goto_a

    .line 466
    :pswitch_5
    if-nez v1, :cond_2e

    .line 467
    const/4 v2, 0x7

    goto/16 :goto_a

    .line 468
    :cond_2e
    if-ne v1, v10, :cond_2f

    .line 469
    const/4 v2, 0x6

    goto/16 :goto_a

    .line 470
    :cond_2f
    if-ne v1, v9, :cond_30

    .line 471
    const/4 v2, 0x4

    goto/16 :goto_a

    .line 472
    :cond_30
    if-ne v1, v8, :cond_31

    .line 473
    const/4 v2, 0x3

    goto/16 :goto_a

    .line 474
    :cond_31
    if-ne v1, v7, :cond_32

    .line 475
    const/4 v2, 0x2

    goto/16 :goto_a

    .line 476
    :cond_32
    if-ne v1, v6, :cond_33

    .line 477
    const/4 v2, 0x1

    goto :goto_a

    .line 479
    :cond_33
    const/16 v2, 0x8

    .line 481
    goto :goto_a

    .line 451
    :pswitch_6
    if-nez v1, :cond_34

    .line 452
    const/4 v2, 0x7

    goto :goto_a

    .line 453
    :cond_34
    if-ne v1, v10, :cond_35

    .line 454
    const/4 v2, 0x6

    goto :goto_a

    .line 455
    :cond_35
    if-ne v1, v9, :cond_36

    .line 456
    const/4 v2, 0x4

    goto :goto_a

    .line 457
    :cond_36
    if-ne v1, v8, :cond_37

    .line 458
    const/4 v2, 0x2

    goto :goto_a

    .line 459
    :cond_37
    if-ne v1, v7, :cond_38

    .line 460
    const/4 v2, 0x1

    goto :goto_a

    .line 462
    :cond_38
    const/16 v2, 0x8

    .line 464
    goto :goto_a

    .line 438
    :pswitch_7
    if-nez v1, :cond_39

    .line 439
    const/4 v2, 0x7

    goto :goto_a

    .line 440
    :cond_39
    if-ne v1, v10, :cond_3a

    .line 441
    const/4 v2, 0x5

    goto :goto_a

    .line 442
    :cond_3a
    if-ne v1, v9, :cond_3b

    .line 443
    const/4 v2, 0x3

    goto :goto_a

    .line 444
    :cond_3b
    if-ne v1, v8, :cond_3c

    .line 445
    const/4 v2, 0x1

    goto :goto_a

    .line 447
    :cond_3c
    const/16 v2, 0x8

    .line 449
    goto :goto_a

    .line 427
    :pswitch_8
    if-nez v1, :cond_3d

    .line 428
    const/4 v2, 0x7

    goto :goto_a

    .line 429
    :cond_3d
    if-ne v1, v10, :cond_3e

    .line 430
    const/4 v2, 0x4

    goto :goto_a

    .line 431
    :cond_3e
    if-ne v1, v9, :cond_3f

    .line 432
    const/4 v2, 0x1

    goto :goto_a

    .line 434
    :cond_3f
    const/16 v2, 0x8

    .line 436
    goto :goto_a

    .line 418
    :pswitch_9
    if-nez v1, :cond_40

    .line 419
    const/4 v2, 0x6

    goto :goto_a

    .line 420
    :cond_40
    if-ne v1, v10, :cond_41

    .line 421
    const/4 v2, 0x1

    goto :goto_a

    .line 423
    :cond_41
    const/16 v2, 0x8

    .line 425
    nop

    .line 588
    :goto_a
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x2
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

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 1989
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 1990
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 1989
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1992
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 676
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mbSWCLongPress:Z

    .line 677
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mSWCKeyIntervalTime:J

    .line 678
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 679
    iget v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    if-ne v1, p1, :cond_0

    .line 680
    return-void

    .line 682
    :cond_0
    const/16 v1, 0x133

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 722
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 719
    :sswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 720
    goto :goto_1

    .line 716
    :sswitch_1
    iput v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 717
    goto :goto_1

    .line 702
    :sswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 706
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 708
    goto :goto_1

    .line 704
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 710
    :sswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 711
    goto :goto_1

    .line 689
    :sswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 690
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 692
    goto :goto_1

    .line 684
    :sswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 685
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 687
    goto :goto_1

    .line 698
    :sswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 700
    goto :goto_1

    .line 694
    :sswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 696
    goto :goto_1

    .line 713
    :sswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 714
    nop

    .line 725
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_8
        0x12 -> :sswitch_7
        0x13 -> :sswitch_6
        0x14 -> :sswitch_5
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x30 -> :sswitch_2
        0x31 -> :sswitch_1
        0x32 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 730
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mbSWCLongPress:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 731
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mbSWCLongPress:Z

    .line 732
    iput v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 733
    return-void

    .line 736
    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    .line 739
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->PerformSWCKey(I)V

    .line 741
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 742
    return-void
.end method

.method isSame([B[B)Z
    .locals 4
    .param p1, "data1"    # [B
    .param p2, "data2"    # [B

    .line 1995
    const/4 v0, 0x1

    .line 1996
    .local v0, "issame":Z
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 1997
    aget-byte v2, p1, v1

    aget-byte v3, p2, v1

    if-eq v2, v3, :cond_0

    .line 1998
    const/4 v0, 0x0

    .line 1999
    aget-byte v2, p2, v1

    aput-byte v2, p1, v1

    .line 1996
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2002
    .end local v1    # "i":I
    :cond_1
    return v0
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 2177
    const/4 v0, 0x0

    .line 2178
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 2179
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendCmdToCan([BI)V

    .line 2180
    const/4 v0, 0x0

    .line 2181
    return-void
.end method
