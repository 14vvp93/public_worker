.class public Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "GS_RaiseDataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;,
        Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$InCallTimeThread;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field public static final HANDLE_KEY_LONG_INFO:I = 0x8001

.field private static final SEND_CAR_TYPE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "AutoCan_TC_GS"


# instance fields
.field GSMenuItemData:[[I

.field INVISIBLE_ID:[I

.field INVISIBLE_ID_GS4:[I

.field QZ_EV_MenuItemData:[[I

.field VISIBLE_ID:[I

.field VISIBLE_ID_GS4:[I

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

.field air_msg:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

.field private inCallTime:I

.field private isInCall:Z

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

.field private layout_360_ctrl:Landroid/view/View;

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

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

.field mCurrentKnobKeyCode:I

.field private mInCallThread:Ljava/lang/Thread;

.field mIsButtonCW:Z

.field mIsButtonVol:Z

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSmartValue:I

.field mVolValue:I

.field mdata_Knob:[B

.field mdata_Knob_2:[B

.field msgHandler:Landroid/os/Handler;

.field myHandler:Landroid/os/Handler;

.field old_air_msg:Ljava/lang/String;

.field old_door_data:I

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

    .line 134
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 53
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

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->GSMenuItemData:[[I

    .line 58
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

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->QZ_EV_MenuItemData:[[I

    .line 64
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 67
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    .line 68
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 70
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_5

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->VISIBLE_ID_GS4:[I

    .line 82
    const/16 v1, 0xe

    new-array v1, v1, [I

    fill-array-data v1, :array_6

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->INVISIBLE_ID_GS4:[I

    .line 99
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_7

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->VISIBLE_ID:[I

    .line 109
    const/16 v1, 0x10

    new-array v1, v1, [I

    fill-array-data v1, :array_8

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->INVISIBLE_ID:[I

    .line 130
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 131
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 268
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airArr:[B

    .line 334
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->old_air_msg:Ljava/lang/String;

    .line 335
    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_msg:Ljava/lang/String;

    .line 1148
    iput v3, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->inCallTime:I

    .line 1149
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mInCallThread:Ljava/lang/Thread;

    .line 1150
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->isInCall:Z

    .line 1185
    new-instance v1, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$3;-><init>(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->msgHandler:Landroid/os/Handler;

    .line 1250
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1252
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1254
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1256
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1258
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1260
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1262
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1264
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1266
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1268
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1270
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1272
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1274
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1276
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1278
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1280
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1283
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1285
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1287
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1289
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1291
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1293
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_LeftSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1295
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RightSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1297
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1299
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1302
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1304
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1306
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_unlock_tip_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1308
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_zn_active_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1310
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_zn_active_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1312
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_manual_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1314
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_auto_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1316
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_auto_rearview_Angle_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1318
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_intelligent_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1320
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_right_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1323
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_left_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1325
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_ambient_light_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1327
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1329
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1331
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->languageList:Ljava/util/ArrayList;

    .line 1332
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1334
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airList:Ljava/util/ArrayList;

    .line 1335
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1337
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 1338
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1340
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1341
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1343
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1344
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1346
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightList:Ljava/util/ArrayList;

    .line 1347
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1349
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->restList:Ljava/util/ArrayList;

    .line 1350
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2029
    iput v3, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2030
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mdata_Knob:[B

    .line 2031
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mIsButtonVol:Z

    .line 2032
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mIsButtonCW:Z

    .line 2236
    iput v3, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mVolValue:I

    .line 2237
    iput v3, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mSmartValue:I

    .line 2238
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mdata_Knob_2:[B

    .line 2325
    new-instance v1, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$4;-><init>(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->myHandler:Landroid/os/Handler;

    .line 2345
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 2346
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->layout_360_ctrl:Landroid/view/View;

    .line 135
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 136
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x73a

    if-ne v0, v1, :cond_0

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->VISIBLE_ID_GS4:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->INVISIBLE_ID_GS4:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_0

    .line 140
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 143
    :goto_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 144
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 145
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 146
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 147
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 149
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 152
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x739

    if-ne v0, v1, :cond_1

    .line 154
    new-instance v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$1;-><init>(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    goto :goto_1

    .line 217
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x742

    if-eq v0, v1, :cond_2

    .line 219
    new-instance v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$2;-><init>(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 251
    :cond_2
    :goto_1
    new-instance v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    .line 253
    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->RefreshType:B

    .line 254
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->initSetting()V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->msgHandler:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 256
    return-void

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
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f08022e
        0x7f0f19dc
    .end array-data

    :array_5
    .array-data 4
        0x7f09021c
        0x7f090246
        0x7f090260
        0x7f090227
        0x7f0902b8
        0x7f09027a
        0x7f0902f7
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_6
    .array-data 4
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f0902f6
        0x7f090309
        0x7f09030b
        0x7f090317
        0x7f090228
        0x7f090248
        0x7f09021e
        0x7f090314
        0x7f090215
        0x7f090224
        0x7f090261
    .end array-data

    :array_7
    .array-data 4
        0x7f09021c
        0x7f090246
        0x7f090260
        0x7f090227
        0x7f0902b8
        0x7f09027a
        0x7f0902f7
    .end array-data

    :array_8
    .array-data 4
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f0902f6
        0x7f090309
        0x7f09030b
        0x7f090317
        0x7f090228
        0x7f090248
        0x7f09021e
        0x7f090314
        0x7f090215
        0x7f090224
        0x7f090261
        0x7f09027e
        0x7f0902c7
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 485
    const/4 v0, 0x0

    .line 486
    .local v0, "radarData":I
    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    .line 487
    const/4 v0, 0x7

    goto :goto_0

    .line 488
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 489
    const/4 v0, 0x5

    goto :goto_0

    .line 490
    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 491
    const/4 v0, 0x1

    goto :goto_0

    .line 493
    :cond_2
    const/16 v0, 0x8

    .line 495
    :goto_0
    return v0
.end method

.method private GetRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 507
    const/4 v0, 0x0

    .line 508
    .local v0, "radarData":I
    const/16 v1, 0x6d

    if-le p1, v1, :cond_0

    const/16 v2, 0x7f

    if-gt p1, v2, :cond_0

    .line 509
    const/4 v0, 0x1

    goto :goto_0

    .line 510
    :cond_0
    const/16 v2, 0x5f

    if-le p1, v2, :cond_1

    if-gt p1, v1, :cond_1

    .line 511
    const/4 v0, 0x2

    goto :goto_0

    .line 512
    :cond_1
    const/16 v1, 0x51

    if-le p1, v1, :cond_2

    if-gt p1, v2, :cond_2

    .line 513
    const/4 v0, 0x3

    goto :goto_0

    .line 514
    :cond_2
    const/16 v2, 0x43

    if-le p1, v2, :cond_3

    if-gt p1, v1, :cond_3

    .line 515
    const/4 v0, 0x4

    goto :goto_0

    .line 516
    :cond_3
    const/16 v1, 0x35

    if-le p1, v1, :cond_4

    if-gt p1, v2, :cond_4

    .line 517
    const/4 v0, 0x5

    goto :goto_0

    .line 518
    :cond_4
    const/16 v2, 0x27

    if-le p1, v2, :cond_5

    if-gt p1, v1, :cond_5

    .line 519
    const/4 v0, 0x6

    goto :goto_0

    .line 520
    :cond_5
    const/16 v1, 0x19

    if-lt p1, v1, :cond_6

    if-gt p1, v2, :cond_6

    .line 521
    const/4 v0, 0x7

    goto :goto_0

    .line 523
    :cond_6
    const/16 v0, 0x8

    .line 525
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

    .line 1361
    .local p2, "mlist":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    if-nez p1, :cond_0

    .line 1362
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    move-object p1, v0

    .line 1363
    invoke-virtual {p0, p3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1364
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1366
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->allMenu:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1367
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

    .line 1353
    .local p1, "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    if-nez p1, :cond_0

    .line 1354
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object p1, v0

    .line 1356
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object p1

    .line 1357
    return-object p1
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 338
    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_msg:Ljava/lang/String;

    .line 339
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->old_air_msg:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 340
    return-void

    .line 342
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_msg:Ljava/lang/String;

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->old_air_msg:Ljava/lang/String;

    .line 344
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 345
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x1

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 346
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v6, 0x2

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 347
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v7, 0x6

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 348
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v8, 0x5

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 349
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x4

    aget-byte v9, p1, v3

    invoke-static {v9, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 350
    aget-byte v1, p1, v2

    const/4 v9, 0x7

    invoke-static {v1, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_1

    .line 351
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 353
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 356
    :goto_0
    aget-byte v1, p1, v3

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_2

    .line 357
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 359
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 361
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 362
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 364
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    const-string v4, "\u2103"

    const/high16 v9, 0x41940000    # 18.5f

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, 0x40000000    # 2.0f

    const-string v12, " "

    const v13, 0x7f0f1898

    const-string v14, "HI"

    const-string v15, "LOW"

    const/16 v3, 0x39

    if-ne v1, v5, :cond_3

    .line 365
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 366
    :cond_3
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_4

    .line 367
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 369
    :cond_4
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v6, :cond_5

    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    if-ge v1, v3, :cond_5

    .line 370
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    sub-int/2addr v8, v2

    int-to-float v8, v8

    div-float/2addr v8, v11

    mul-float/2addr v8, v10

    add-float/2addr v8, v9

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 372
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 376
    :goto_2
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v5, :cond_6

    .line 377
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 378
    :cond_6
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x39

    if-ne v1, v3, :cond_7

    .line 379
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 381
    :cond_7
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v6, :cond_8

    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x3a

    if-ge v1, v3, :cond_8

    .line 382
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v7

    sub-int/2addr v6, v2

    int-to-float v6, v6

    div-float/2addr v6, v11

    mul-float/2addr v6, v10

    add-float/2addr v6, v9

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 384
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v4, p1, v6

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 387
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v4, 0x4

    invoke-static {v3, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 389
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 390
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 391
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_a

    :cond_9
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    .line 393
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 395
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 396
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_4

    .line 400
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_c

    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 401
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_d

    :cond_c
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_d

    .line 403
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 405
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 406
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 411
    :cond_e
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 412
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v5

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 413
    return-void
.end method

.method private ReadAirRearInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 422
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LOW"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 424
    :cond_0
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x3a

    if-ne v0, v1, :cond_1

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 427
    :cond_1
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v3, :cond_2

    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x39

    if-ge v0, v1, :cond_2

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v3

    sub-int/2addr v4, v3

    int-to-float v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    const/high16 v4, 0x41940000    # 18.5f

    add-float/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\u2103"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 430
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "_._"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 434
    :goto_0
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 438
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 440
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 444
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 446
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 808
    const/4 v0, 0x0

    .line 809
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 810
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    .line 811
    .local v2, "nEspLow":B
    const/4 v3, 0x2

    aget-byte v3, p1, v3

    .line 813
    .local v3, "nEspHigh":B
    invoke-static {v3, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 815
    add-int/lit16 v0, v0, -0x1e00

    .line 816
    if-lez v0, :cond_0

    .line 817
    const/4 v1, -0x1

    goto :goto_0

    .line 818
    :cond_0
    if-gez v0, :cond_1

    .line 819
    neg-int v0, v0

    .line 820
    const/4 v1, 0x1

    goto :goto_0

    .line 822
    :cond_1
    const/4 v1, 0x1

    .line 824
    :goto_0
    const/16 v4, 0x1300

    if-ge v4, v0, :cond_2

    .line 825
    const/16 v0, 0x1300

    .line 827
    :cond_2
    mul-int/lit8 v5, v0, 0x36

    div-int/2addr v5, v4

    .line 829
    .end local v0    # "eps":I
    .local v5, "eps":I
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v4, v5

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 830
    return-void
.end method

.method private ReadCarDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 788
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 789
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 791
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 792
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 793
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 795
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 797
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 798
    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 800
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 801
    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 804
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->old_door_data:I

    .line 805
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 753
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    if-nez v1, :cond_0

    .line 754
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 755
    .local v0, "level":I
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v6

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getRadarLevel4Four(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 756
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v5

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getRadarLevel4Four(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 757
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v4

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getRadarLevel4Four(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 758
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v3

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getRadarLevel4Four(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 759
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v6

    invoke-virtual {p0, v6, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getRadarLevel4Four(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 760
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v5

    invoke-virtual {p0, v5, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getRadarLevel4Four(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 761
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getRadarLevel4Four(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 762
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getRadarLevel4Four(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .end local v0    # "level":I
    goto :goto_0

    .line 763
    :cond_0
    aget-byte v0, p1, v0

    if-ne v0, v2, :cond_1

    .line 764
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v7, "radar data from distances"

    aput-object v7, v0, v1

    const-string v1, "AutoCan_TC_GS"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 765
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    goto :goto_1

    .line 763
    :cond_1
    :goto_0
    nop

    .line 774
    :goto_1
    sget v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mbackCarStatus:I

    if-ne v0, v2, :cond_2

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_2

    .line 779
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 780
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 783
    :cond_3
    :goto_2
    return-void
.end method

.method private ReadKnob([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2071
    move-object/from16 v0, p0

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/16 v3, 0xa4

    const/16 v4, 0x1a

    const/4 v5, 0x0

    const v6, 0x8001

    const/4 v7, 0x2

    if-nez v2, :cond_1

    aget-byte v2, p1, v7

    const/16 v8, 0x12

    if-eq v2, v8, :cond_1

    aget-byte v2, p1, v7

    const/16 v8, 0x13

    if-eq v2, v8, :cond_1

    .line 2072
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2073
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2074
    iget v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    if-ne v1, v4, :cond_0

    .line 2075
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2079
    :cond_0
    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2080
    return-void

    .line 2082
    :cond_1
    aget-byte v2, p1, v7

    const/16 v7, 0x133

    const/16 v8, 0x12e

    const-wide/16 v9, 0x1f4

    const/16 v11, 0x1000

    const/16 v12, 0xe7

    const/16 v13, 0x55

    const/16 v14, 0x58

    const/16 v15, 0x57

    const/16 v6, 0xd

    const/16 v4, 0xa

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    .line 2229
    :pswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 2230
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v2, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 2225
    :pswitch_2
    const/16 v1, 0x11e

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2226
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2227
    goto/16 :goto_4

    .line 2221
    :pswitch_3
    const/16 v1, 0x128

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2222
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2223
    goto/16 :goto_4

    .line 2217
    :pswitch_4
    iput v13, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2218
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2219
    goto/16 :goto_4

    .line 2213
    :pswitch_5
    const/16 v1, 0x136

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2214
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2215
    goto/16 :goto_4

    .line 2209
    :pswitch_6
    iput v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2210
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2211
    goto/16 :goto_4

    .line 2200
    :pswitch_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_3

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v6, :cond_2

    goto :goto_0

    .line 2204
    :cond_2
    iput v7, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 2202
    :cond_3
    :goto_0
    iput v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 2206
    :goto_1
    iget v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2207
    goto/16 :goto_4

    .line 2196
    :pswitch_8
    const/16 v1, 0x127

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2197
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2198
    goto/16 :goto_4

    .line 2191
    :pswitch_9
    const/16 v1, 0x129

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2192
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2194
    goto/16 :goto_4

    .line 2187
    :pswitch_a
    iput v6, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2188
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2189
    goto/16 :goto_4

    .line 2183
    :pswitch_b
    const/16 v1, 0xc

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2184
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2185
    goto/16 :goto_4

    .line 2179
    :pswitch_c
    const/16 v1, 0xb

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2180
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2181
    goto/16 :goto_4

    .line 2175
    :pswitch_d
    iput v4, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2176
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2177
    goto/16 :goto_4

    .line 2171
    :pswitch_e
    const/16 v1, 0x9

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2172
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2173
    goto/16 :goto_4

    .line 2167
    :pswitch_f
    const/16 v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2168
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2169
    goto/16 :goto_4

    .line 2162
    :pswitch_10
    iput v14, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2163
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2164
    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2165
    goto/16 :goto_4

    .line 2156
    :pswitch_11
    iput v15, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2157
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2158
    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2159
    goto/16 :goto_4

    .line 2150
    :pswitch_12
    const/16 v1, 0x19

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 2151
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2152
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v11, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2153
    goto/16 :goto_4

    .line 2145
    :pswitch_13
    const/16 v1, 0x18

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 2146
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2147
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v11, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2148
    goto/16 :goto_4

    .line 2141
    :pswitch_14
    iput v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 2142
    iget v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2143
    goto/16 :goto_4

    .line 2132
    :pswitch_15
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_5

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v6, :cond_4

    goto :goto_2

    .line 2136
    :cond_4
    iput v7, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 2134
    :cond_5
    :goto_2
    iput v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 2138
    :goto_3
    iget v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2139
    goto :goto_4

    .line 2128
    :pswitch_16
    const/4 v1, 0x4

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2129
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2130
    goto :goto_4

    .line 2124
    :pswitch_17
    iput v13, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2125
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2126
    goto :goto_4

    .line 2120
    :pswitch_18
    const/16 v1, 0x12a

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2121
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2122
    goto :goto_4

    .line 2116
    :pswitch_19
    iput v3, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2117
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2118
    goto :goto_4

    .line 2112
    :pswitch_1a
    const/16 v1, 0x13a

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2113
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2114
    goto :goto_4

    .line 2108
    :pswitch_1b
    iput v14, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2109
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2110
    goto :goto_4

    .line 2104
    :pswitch_1c
    iput v15, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2105
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2106
    goto :goto_4

    .line 2100
    :pswitch_1d
    const/16 v1, 0x130

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2101
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2102
    goto :goto_4

    .line 2096
    :pswitch_1e
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2097
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2098
    goto :goto_4

    .line 2092
    :pswitch_1f
    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2093
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2094
    goto :goto_4

    .line 2090
    :pswitch_20
    goto :goto_4

    .line 2084
    :pswitch_21
    const/16 v1, 0x1a

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2085
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    const v4, 0x8001

    invoke-virtual {v1, v4, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2087
    nop

    .line 2234
    :cond_6
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
    .end packed-switch
.end method

.method private ReadKnobInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2035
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

    .line 2044
    :cond_0
    aget-byte v1, p1, v0

    const/16 v4, 0x12

    if-eq v1, v4, :cond_2

    aget-byte v1, p1, v0

    const/16 v4, 0x13

    if-ne v1, v4, :cond_1

    goto :goto_0

    .line 2054
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->ReadKnob([BI)V

    goto :goto_2

    .line 2045
    :cond_2
    :goto_0
    aget-byte v1, p1, v3

    if-le v1, v0, :cond_3

    .line 2046
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mIsButtonCW:Z

    .line 2048
    :cond_3
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mIsButtonCW:Z

    if-eqz v0, :cond_4

    .line 2049
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->ReadKnob([BI)V

    goto :goto_2

    .line 2051
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->ReadKnob_2([BI)V

    goto :goto_2

    .line 2036
    :cond_5
    :goto_1
    aget-byte v1, p1, v3

    if-le v1, v0, :cond_6

    .line 2037
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mIsButtonVol:Z

    .line 2039
    :cond_6
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mIsButtonVol:Z

    if-eqz v0, :cond_7

    .line 2040
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->ReadKnob([BI)V

    goto :goto_2

    .line 2042
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->ReadKnob_2([BI)V

    .line 2056
    :goto_2
    return-void
.end method

.method private ReadKnob_2([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2243
    const/4 v0, 0x0

    .line 2244
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mdata_Knob_2:[B

    if-nez v1, :cond_0

    .line 2245
    const/4 v1, 0x4

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mdata_Knob_2:[B

    .line 2246
    const/4 v0, 0x1

    goto :goto_0

    .line 2248
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->isSame([B[B)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    move v0, v1

    .line 2250
    :goto_0
    if-nez v0, :cond_1

    .line 2251
    return-void

    .line 2253
    :cond_1
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v3, 0x10

    const/4 v4, 0x3

    if-ne v2, v3, :cond_2

    .line 2254
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 2255
    .local v1, "index":I
    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->goToOffset(II)V

    .line 2256
    .end local v1    # "index":I
    goto :goto_2

    :cond_2
    aget-byte v2, p1, v1

    const/16 v3, 0x11

    if-ne v2, v3, :cond_3

    .line 2257
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 2258
    .restart local v1    # "index":I
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0x19

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->goToOffset(II)V

    .line 2259
    .end local v1    # "index":I
    goto :goto_2

    :cond_3
    aget-byte v2, p1, v1

    const/16 v3, 0x12

    if-ne v2, v3, :cond_4

    .line 2260
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 2261
    .restart local v1    # "index":I
    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->goToOffset(II)V

    .end local v1    # "index":I
    goto :goto_1

    .line 2262
    :cond_4
    aget-byte v1, p1, v1

    const/16 v2, 0x13

    if-ne v1, v2, :cond_5

    .line 2263
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 2264
    .restart local v1    # "index":I
    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->goToOffset(II)V

    goto :goto_2

    .line 2262
    .end local v1    # "index":I
    :cond_5
    :goto_1
    nop

    .line 2266
    :goto_2
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 529
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    if-ne v1, v2, :cond_0

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    goto :goto_0

    .line 538
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 539
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 540
    .local v0, "level":I
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v6

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getRadarLevel4Four(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 541
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v5

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getRadarLevel4Four(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 542
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v4

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getRadarLevel4Four(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 543
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v3

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getRadarLevel4Four(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 544
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v6

    invoke-virtual {p0, v6, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getRadarLevel4Four(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 545
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v5

    invoke-virtual {p0, v5, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getRadarLevel4Four(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 546
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getRadarLevel4Four(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 547
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getRadarLevel4Four(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 550
    .end local v0    # "level":I
    :cond_1
    :goto_0
    sget v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mbackCarStatus:I

    if-ne v0, v2, :cond_2

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 555
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 559
    :cond_3
    :goto_1
    return-void
.end method

.method private ReadSetting([BI)V
    .locals 5
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 1863
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_21

    .line 2013
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_0

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2014
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2015
    goto/16 :goto_21

    .line 2009
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_ambient_light_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_1

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2010
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_ambient_light_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2011
    goto/16 :goto_21

    .line 2005
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_left_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_2

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2006
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_left_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2007
    goto/16 :goto_21

    .line 2001
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_right_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_3

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2002
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_right_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2003
    goto/16 :goto_21

    .line 1997
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_intelligent_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_4

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_4

    :cond_4
    move v3, v1

    :goto_4
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1998
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_intelligent_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1999
    goto/16 :goto_21

    .line 1991
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_auto_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_5

    aget-byte v4, p1, v3

    sub-int/2addr v4, v2

    goto :goto_5

    :cond_5
    move v4, v1

    :goto_5
    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1992
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_auto_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1993
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_auto_rearview_Angle_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    if-ne v3, v2, :cond_6

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1994
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_auto_rearview_Angle_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1995
    goto/16 :goto_21

    .line 1987
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_manual_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_7

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_7

    :cond_7
    move v3, v1

    :goto_7
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1988
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_manual_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1989
    goto/16 :goto_21

    .line 1983
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_zn_active_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_8

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_8

    :cond_8
    move v3, v1

    :goto_8
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1984
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_zn_active_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1985
    goto/16 :goto_21

    .line 1979
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_zn_active_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_9

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_9

    :cond_9
    move v3, v1

    :goto_9
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1980
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_zn_active_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1981
    goto/16 :goto_21

    .line 1975
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_unlock_tip_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_a

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_a

    :cond_a
    move v3, v1

    :goto_a
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1976
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_unlock_tip_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1977
    goto/16 :goto_21

    .line 1971
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_b

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_b

    :cond_b
    move v3, v1

    :goto_b
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1972
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1973
    goto/16 :goto_21

    .line 1967
    :pswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_c

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_c

    :cond_c
    move v3, v1

    :goto_c
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1968
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1969
    goto/16 :goto_21

    .line 1963
    :pswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_d

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_d

    :cond_d
    move v3, v1

    :goto_d
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1964
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1965
    goto/16 :goto_21

    .line 1959
    :pswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_e

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_e

    :cond_e
    move v3, v1

    :goto_e
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1960
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1961
    goto/16 :goto_21

    .line 1954
    :pswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1955
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 1956
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1957
    goto/16 :goto_21

    .line 1949
    :pswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1950
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 1951
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1952
    goto/16 :goto_21

    .line 1945
    :pswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_f

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_f

    :cond_f
    move v3, v1

    :goto_f
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1946
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1947
    goto/16 :goto_21

    .line 1941
    :pswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_10

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_10

    :cond_10
    move v3, v1

    :goto_10
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1942
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1943
    goto/16 :goto_21

    .line 1937
    :pswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_11

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_11

    :cond_11
    move v3, v1

    :goto_11
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1938
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1939
    goto/16 :goto_21

    .line 1933
    :pswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_12

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_12

    :cond_12
    move v3, v1

    :goto_12
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1934
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1935
    goto/16 :goto_21

    .line 1929
    :pswitch_14
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_13

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_13

    :cond_13
    move v3, v1

    :goto_13
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1930
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1931
    goto/16 :goto_21

    .line 1925
    :pswitch_15
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_14

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_14

    :cond_14
    move v3, v1

    :goto_14
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1926
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1927
    goto/16 :goto_21

    .line 1921
    :pswitch_16
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_15

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_15

    :cond_15
    move v3, v1

    :goto_15
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1922
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1923
    goto/16 :goto_21

    .line 1917
    :pswitch_17
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_16

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_16

    :cond_16
    move v3, v1

    :goto_16
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1918
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1919
    goto/16 :goto_21

    .line 1913
    :pswitch_18
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_17

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_17

    :cond_17
    move v3, v1

    :goto_17
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1914
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1915
    goto/16 :goto_21

    .line 1909
    :pswitch_19
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_18

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_18

    :cond_18
    move v3, v1

    :goto_18
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1910
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1911
    goto/16 :goto_21

    .line 1905
    :pswitch_1a
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_19

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_19

    :cond_19
    move v3, v1

    :goto_19
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1906
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1907
    goto/16 :goto_21

    .line 1901
    :pswitch_1b
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1902
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1903
    goto/16 :goto_21

    .line 1897
    :pswitch_1c
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1898
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1899
    goto/16 :goto_21

    .line 1893
    :pswitch_1d
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_1a

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_1a

    :cond_1a
    move v3, v1

    :goto_1a
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1894
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1895
    goto/16 :goto_21

    .line 1889
    :pswitch_1e
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1890
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1891
    goto/16 :goto_21

    .line 1885
    :pswitch_1f
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_1b

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_1b

    :cond_1b
    move v3, v1

    :goto_1b
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1886
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1887
    goto/16 :goto_21

    .line 1881
    :pswitch_20
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_1c

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_1c

    :cond_1c
    move v3, v1

    :goto_1c
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1882
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1883
    goto :goto_21

    .line 1877
    :pswitch_21
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_1d

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_1d

    :cond_1d
    move v3, v1

    :goto_1d
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1878
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1879
    goto :goto_21

    .line 1873
    :pswitch_22
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_1e

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_1e

    :cond_1e
    move v3, v1

    :goto_1e
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1874
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1875
    goto :goto_21

    .line 1869
    :pswitch_23
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_1f

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_1f

    :cond_1f
    move v3, v1

    :goto_1f
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1870
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1871
    goto :goto_21

    .line 1865
    :pswitch_24
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_20

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_20

    :cond_20
    move v3, v1

    :goto_20
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1866
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1867
    nop

    .line 2020
    :goto_21
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 2021
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2022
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

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 915
    new-array v0, p2, [B

    .line 916
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 917
    :cond_0
    const-string v1, ""

    .line 918
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 919
    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput-object v1, v2, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->CanVersion:Ljava/lang/String;

    .line 920
    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 921
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Landroid/view/View;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->layout_360_ctrl:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;Landroid/view/View;)Landroid/view/View;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;
    .param p1, "x1"    # Landroid/view/View;

    .line 50
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->layout_360_ctrl:Landroid/view/View;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1700(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1900(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->isInCall:Z

    return v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2002(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;
    .param p1, "x1"    # I

    .line 50
    iput p1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->inCallTime:I

    return p1
.end method

.method static synthetic access$2008(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)I
    .locals 2
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->inCallTime:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->inCallTime:I

    return v0
.end method

.method static synthetic access$2102(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;
    .param p1, "x1"    # Ljava/lang/Thread;

    .line 50
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mInCallThread:Ljava/lang/Thread;

    return-object p1
.end method

.method static synthetic access$2200(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2300(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2400(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2500(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2600(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2700(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2800(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 50
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 453
    packed-switch p1, :pswitch_data_0

    .line 461
    const/4 v0, 0x0

    return v0

    .line 459
    :pswitch_0
    const/4 v0, 0x3

    return v0

    .line 457
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 455
    :pswitch_2
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTemp(I)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # I

    .line 465
    const-string v0, ""

    .line 466
    .local v0, "string":Ljava/lang/String;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 467
    const-string v0, "LOW"

    goto :goto_0

    .line 468
    :cond_0
    const/16 v2, 0x39

    if-ne p1, v2, :cond_1

    .line 469
    const-string v0, "HI"

    goto :goto_0

    .line 471
    :cond_1
    const/4 v3, 0x0

    .line 472
    .local v3, "ltemp":F
    if-le p1, v1, :cond_2

    if-ge p1, v2, :cond_2

    .line 473
    const/high16 v2, 0x41900000    # 18.0f

    div-int/lit8 v4, p1, 0x2

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    add-float v3, v4, v2

    .line 475
    :cond_2
    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    const/4 v4, 0x0

    if-nez v2, :cond_3

    .line 476
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "--"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 478
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v1, v4

    const-string v4, "%.1f"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 481
    .end local v3    # "ltemp":F
    :goto_0
    return-object v0
.end method

.method private initSetting()V
    .locals 18

    .line 1371
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f05ff

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-nez v1, :cond_0

    .line 1372
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1373
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0x7f0f04d0

    .line 1374
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    const v7, 0x7f0f01b3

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

    .line 1376
    .local v1, "object":[[Ljava/lang/Object;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1377
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1378
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1380
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->languageList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v6}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->languageList:Ljava/util/ArrayList;

    .line 1381
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v6, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1383
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1a95

    const v6, 0x7f0f0ee1

    if-nez v1, :cond_1

    .line 1384
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1385
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 1386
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

    .line 1388
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1389
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0035

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1390
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1392
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v7}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airList:Ljava/util/ArrayList;

    .line 1393
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v8, 0x7f0f191b

    invoke-direct {v0, v7, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1395
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_2

    .line 1396
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1397
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    const v9, 0x7f0f0033

    .line 1398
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

    .line 1400
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1401
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0036

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1402
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1404
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v7}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airList:Ljava/util/ArrayList;

    .line 1405
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v7, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1407
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v7, 0x3

    if-nez v1, :cond_3

    .line 1408
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1409
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v9, v7, [Ljava/lang/Object;

    const v10, 0x7f0f089d

    .line 1410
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

    .line 1412
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1413
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0015

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1414
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1416
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airList:Ljava/util/ArrayList;

    .line 1417
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v9, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1419
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_4

    .line 1420
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1421
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v9, v5, [Ljava/lang/Object;

    .line 1422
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

    .line 1424
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1425
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f065a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1426
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1428
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 1429
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v10, 0x7f0f0a7e

    invoke-direct {v0, v9, v1, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1431
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_5

    .line 1432
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1433
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v9, v5, [Ljava/lang/Object;

    .line 1434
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

    .line 1436
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1437
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0876

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1438
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1441
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 1442
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v9, v1, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1444
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0x8

    const v11, 0x7f0f2077

    if-nez v1, :cond_6

    .line 1445
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1446
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v12, v3, [Ljava/lang/Object;

    .line 1447
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v4

    aput-object v12, v1, v4

    new-array v12, v3, [Ljava/lang/Object;

    const-string v13, "830207"

    aput-object v13, v12, v4

    aput-object v12, v1, v3

    .line 1449
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1450
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f08ad

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1451
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1452
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0x14

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1453
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1454
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1455
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0xa

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemShowTextSetup(I)V

    .line 1456
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v13, "km/h"

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1458
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1459
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v13, 0x7f0f10b2

    invoke-direct {v0, v12, v1, v13}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1461
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0562

    const v14, 0x7f0f069f

    const v15, 0x7f0f0671

    if-nez v1, :cond_7

    .line 1462
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1463
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v10, v7, [Ljava/lang/Object;

    .line 1464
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

    .line 1466
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1467
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f069e

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1468
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1470
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1471
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v13}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1473
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1985

    const/16 v10, 0x1e

    if-nez v1, :cond_8

    .line 1474
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1475
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v12, v3, [Ljava/lang/Object;

    .line 1476
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v12, v4

    aput-object v12, v1, v4

    new-array v12, v3, [Ljava/lang/Object;

    const-string v17, "830209"

    aput-object v17, v12, v4

    aput-object v12, v1, v3

    .line 1478
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1479
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f084e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1480
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1481
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1482
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1483
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1484
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1486
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1487
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v12, v1, v13}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1489
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_9

    .line 1490
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1491
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v12, v3, [Ljava/lang/Object;

    .line 1492
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v4

    aput-object v12, v1, v4

    new-array v12, v3, [Ljava/lang/Object;

    const-string v14, "83020A"

    aput-object v14, v12, v4

    aput-object v12, v1, v3

    .line 1494
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1495
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f084f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1496
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1497
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1498
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1499
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1500
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1502
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1503
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v13}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1505
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_a

    .line 1506
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1507
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v7, [Ljava/lang/Object;

    const v9, 0x7f0f08b3

    .line 1508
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

    .line 1510
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1511
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f090f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1512
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1514
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1515
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v13}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1517
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_b

    .line 1518
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1519
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    const v9, 0x7f0f09ed

    .line 1520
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

    .line 1522
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1523
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f08e3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1524
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1527
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1528
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v9, 0x7f0f0df6

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1530
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_c

    .line 1531
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1532
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1533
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

    .line 1535
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1536
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f08aa

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1537
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1540
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1541
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1543
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_d

    .line 1544
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1545
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1546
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

    .line 1548
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1549
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f003f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1550
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1553
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1554
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1556
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_e

    .line 1557
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1558
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1559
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

    .line 1561
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1562
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f08e4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1563
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1566
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1567
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1569
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_f

    .line 1570
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1571
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1572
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

    .line 1574
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1575
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0280

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1576
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1579
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1580
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1582
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_10

    .line 1583
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1584
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1585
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

    .line 1587
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1588
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0042

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1589
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1592
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1593
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1595
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_11

    .line 1596
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1597
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v7, [Ljava/lang/Object;

    .line 1598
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

    .line 1600
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1601
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0949

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1602
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1605
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightList:Ljava/util/ArrayList;

    .line 1606
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v10, 0x7f0f18a2

    invoke-direct {v0, v8, v1, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1608
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_12

    .line 1609
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1610
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1611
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

    .line 1613
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1614
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f01d5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1615
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1618
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightList:Ljava/util/ArrayList;

    .line 1619
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1621
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_13

    .line 1622
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1623
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1624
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

    .line 1626
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1627
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f06bd

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1628
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1631
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightList:Ljava/util/ArrayList;

    .line 1632
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1634
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_14

    .line 1635
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1636
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v7, [Ljava/lang/Object;

    .line 1637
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

    .line 1639
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1640
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f003b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1641
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1644
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightList:Ljava/util/ArrayList;

    .line 1645
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1647
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_15

    .line 1648
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1649
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1650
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

    .line 1652
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1653
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f002c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1654
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1656
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airList:Ljava/util/ArrayList;

    .line 1657
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v12, 0x7f0f191b

    invoke-direct {v0, v8, v1, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1659
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_16

    .line 1660
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1661
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1662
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

    .line 1664
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1665
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0887

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1666
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1668
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_16
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 1669
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v12, 0x7f0f0a7e

    invoke-direct {v0, v8, v1, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1671
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_17

    .line 1672
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1673
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1674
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

    .line 1676
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1677
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0639

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1678
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1680
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_17
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 1681
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v12, 0x7f0f0a7e

    invoke-direct {v0, v8, v1, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1683
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_18

    .line 1684
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1685
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1686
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

    .line 1688
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1689
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f06f2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1690
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1693
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_18
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1694
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1696
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_unlock_tip_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_19

    .line 1697
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_unlock_tip_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1698
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1699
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

    .line 1701
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_unlock_tip_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1702
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_unlock_tip_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0926

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1703
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_unlock_tip_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1706
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_19
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_unlock_tip_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1707
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1709
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_zn_active_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1a

    .line 1710
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_zn_active_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1711
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1712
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

    .line 1714
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_zn_active_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1715
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_zn_active_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f057e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1716
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_zn_active_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1719
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_1a
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_zn_active_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1720
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1722
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_zn_active_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1b

    .line 1723
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_zn_active_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1724
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1725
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

    .line 1727
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_zn_active_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1728
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_zn_active_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f057f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1729
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_zn_active_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1732
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_1b
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_zn_active_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1733
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1735
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_manual_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1c

    .line 1736
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_manual_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1737
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1738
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

    .line 1740
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_manual_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1741
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_manual_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0697

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1742
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_manual_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1745
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_1c
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_manual_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1746
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1748
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_auto_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1d

    .line 1749
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_auto_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1750
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1751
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

    .line 1753
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_auto_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1754
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_auto_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f004d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1755
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_auto_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1758
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_1d
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_auto_rearview_Angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1759
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1761
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_auto_rearview_Angle_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1e

    .line 1762
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_auto_rearview_Angle_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1763
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v7, [Ljava/lang/Object;

    const v12, 0x7f0f29b4

    .line 1764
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

    .line 1766
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_auto_rearview_Angle_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1767
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_auto_rearview_Angle_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f004e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1768
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_auto_rearview_Angle_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1769
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_auto_rearview_Angle_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1771
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_1e
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_auto_rearview_Angle_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1772
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1775
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_intelligent_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1f

    .line 1776
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_intelligent_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1777
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1778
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

    .line 1780
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_intelligent_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1781
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_intelligent_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0580

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1782
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_intelligent_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1785
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_1f
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_intelligent_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightList:Ljava/util/ArrayList;

    .line 1786
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1788
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_right_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_20

    .line 1789
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_right_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1790
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1791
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

    .line 1793
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_right_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1794
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_right_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1f31

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1795
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_right_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1797
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_20
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_right_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1798
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v13}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1800
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_left_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_21

    .line 1801
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_left_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1802
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1803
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

    .line 1805
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_left_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1806
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_left_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1880

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1807
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_left_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1809
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_21
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_left_side_assisted:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1810
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v13}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1812
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_ambient_light_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_22

    .line 1813
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_ambient_light_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1814
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1815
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

    .line 1817
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_ambient_light_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1818
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_ambient_light_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0029

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1819
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_ambient_light_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1822
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_22
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_ambient_light_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightList:Ljava/util/ArrayList;

    .line 1823
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v2, v1, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1825
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "83022503"

    const-string v6, "83022502"

    const-string v8, "83022501"

    if-nez v1, :cond_23

    .line 1826
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1827
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v9, v7, [Ljava/lang/Object;

    .line 1828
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

    .line 1830
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1831
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f14b1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1832
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1834
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_23
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v9}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airList:Ljava/util/ArrayList;

    .line 1835
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v10, 0x7f0f191b

    invoke-direct {v0, v9, v1, v10}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1837
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_24

    .line 1838
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1839
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v9, v7, [Ljava/lang/Object;

    .line 1840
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

    .line 1842
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1843
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f14b1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1844
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1846
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_24
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_air_purity_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airList:Ljava/util/ArrayList;

    .line 1847
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v6, 0x7f0f191b

    invoke-direct {v0, v2, v1, v6}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1849
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_25

    .line 1850
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1851
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v2, v3, [Ljava/lang/Object;

    .line 1852
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    aput-object v2, v1, v4

    new-array v2, v3, [Ljava/lang/Object;

    const-string v5, "830200FF"

    aput-object v5, v2, v4

    aput-object v2, v1, v3

    .line 1854
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1855
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f086f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1856
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1858
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_25
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->restList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->restList:Ljava/util/ArrayList;

    .line 1859
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f086f

    invoke-direct {v0, v2, v1, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1860
    return-void
.end method

.method private readNewEnergy([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2440
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x4

    mul-int/2addr v2, v5

    aget-byte v6, p1, v4

    const/4 v7, 0x6

    const/4 v8, 0x7

    invoke-static {v6, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    add-int/2addr v2, v6

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromHour:I

    .line 2441
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v4

    const/4 v6, 0x5

    invoke-static {v2, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromMin:I

    .line 2442
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v5

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    mul-int/2addr v2, v5

    aget-byte v5, p1, v6

    invoke-static {v5, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    add-int/2addr v2, v5

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToHour:I

    .line 2443
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v6

    invoke-static {v2, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToMin:I

    .line 2454
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v8

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->startDay:I

    .line 2455
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v8

    invoke-static {v2, v4, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->startHour:I

    .line 2456
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    invoke-static {v2, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->startMin:I

    .line 2458
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->electricRank:I

    .line 2459
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/16 v1, 0xa

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->powerStream:I

    .line 2460
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->electricRank:I

    if-le v0, v1, :cond_0

    .line 2461
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->electricRank:I

    .line 2463
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->powerStream:I

    if-le v0, v1, :cond_1

    .line 2464
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->powerStream:I

    .line 2467
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/16 v1, 0xb

    aget-byte v2, p1, v1

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->i_pedal:I

    .line 2468
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->energyRank:I

    .line 2469
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->energyRank:I

    if-ne v0, v4, :cond_2

    .line 2470
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v3, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->energyRank:I

    .line 2473
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 2474
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2475
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 2027
    return-void
.end method

.method public BtInfo(I)V
    .locals 7
    .param p1, "type"    # I

    .line 1104
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1105
    const/16 v0, 0x15

    new-array v0, v0, [B

    .line 1106
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1107
    const/16 v1, 0x13

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 1108
    const/4 v1, 0x2

    const/4 v4, 0x5

    aput-byte v4, v0, v1

    .line 1109
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v6, 0x3

    packed-switch v5, :pswitch_data_0

    .line 1126
    aput-byte v2, v0, v6

    .line 1127
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->isInCall:Z

    goto :goto_0

    .line 1119
    :pswitch_0
    aput-byte v3, v0, v6

    .line 1120
    goto :goto_0

    .line 1111
    :pswitch_1
    aput-byte v1, v0, v6

    .line 1112
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mInCallThread:Ljava/lang/Thread;

    if-nez v1, :cond_0

    .line 1113
    new-instance v1, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$InCallTimeThread;

    const/4 v5, 0x0

    invoke-direct {v1, p0, v5}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$InCallTimeThread;-><init>(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$1;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mInCallThread:Ljava/lang/Thread;

    .line 1114
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->isInCall:Z

    .line 1115
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 1122
    :pswitch_2
    aput-byte v6, v0, v6

    .line 1123
    nop

    .line 1130
    :cond_0
    :goto_0
    const/4 v1, 0x4

    iget v5, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->inCallTime:I

    shr-int/lit8 v6, v5, 0x8

    int-to-byte v6, v6

    aput-byte v6, v0, v1

    .line 1131
    int-to-byte v1, v5

    aput-byte v1, v0, v4

    .line 1132
    const/4 v1, 0x6

    aput-byte v3, v0, v1

    .line 1133
    const/4 v1, 0x7

    const/16 v3, 0xd

    aput-byte v3, v0, v1

    .line 1134
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1135
    .local v1, "bt_phone_name":Ljava/lang/String;
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-nez v4, :cond_1

    .line 1136
    const-string v1, "   "

    .line 1138
    :cond_1
    if-eqz v1, :cond_2

    .line 1139
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v3, :cond_2

    .line 1140
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 1143
    :cond_2
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 1144
    .local v3, "temp":[B
    array-length v4, v3

    const/16 v5, 0x8

    invoke-static {v3, v2, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1145
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendCmdToCan([BI)V

    .line 1146
    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 1242
    if-eqz p1, :cond_0

    .line 1244
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->RequestData()V

    .line 1247
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 2304
    iget v0, p1, Landroid/os/Message;->what:I

    const v1, 0x8001

    if-ne v1, v0, :cond_0

    .line 2305
    iget v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 2306
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2307
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentKnobKeyCode:I

    .line 2310
    :cond_0
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 974
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->SendData(III)Z

    .line 975
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 2288
    if-nez p1, :cond_0

    .line 2289
    return-void

    .line 2291
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 2292
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2293
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 2294
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2295
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2294
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2296
    :cond_2
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_3

    .line 2297
    const-class v0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2299
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 273
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 323
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->readNewEnergy([BI)V

    .line 324
    goto/16 :goto_0

    .line 320
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->ReadSetting([BI)V

    .line 321
    goto/16 :goto_0

    .line 317
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->ReadKnobInfo([BI)V

    .line 318
    goto/16 :goto_0

    .line 308
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->ReadFrontRadarInfo([BI)V

    .line 309
    goto/16 :goto_0

    .line 305
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->ReadRearRadarInfo([BI)V

    .line 306
    goto/16 :goto_0

    .line 314
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->ReadAngleInfo([BI)V

    .line 315
    goto/16 :goto_0

    .line 326
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->ReadVersionInfo([BI)V

    goto/16 :goto_0

    .line 311
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->ReadCarDoorInfo([BI)V

    .line 312
    goto/16 :goto_0

    .line 302
    :sswitch_8
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    const/16 v2, 0x64

    const/16 v4, 0x9

    if-ge v1, v4, :cond_0

    aget-byte v1, p1, v3

    mul-int/2addr v1, v2

    div-int/lit8 v2, v1, 0x9

    :cond_0
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->handleCanIlluminPWM(I)V

    .line 303
    goto :goto_0

    .line 285
    :sswitch_9
    aget-byte v1, p1, v2

    if-ne v1, v3, :cond_3

    .line 286
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v2, :cond_1

    aget-byte v2, p1, v3

    if-lez v2, :cond_1

    .line 287
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 288
    :cond_1
    aget-byte v1, p1, v1

    if-ne v1, v3, :cond_2

    aget-byte v1, p1, v3

    if-lez v1, :cond_2

    .line 289
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 291
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->handleSWCRelease(I)V

    goto :goto_0

    .line 293
    :cond_3
    aget-byte v1, p1, v2

    if-ne v1, v2, :cond_6

    .line 294
    aget-byte v1, p1, v3

    if-lez v1, :cond_4

    .line 295
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 297
    :cond_4
    iget v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->handleSWCRelease(I)V

    goto :goto_0

    .line 282
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->ReadAirRearInfo([BI)V

    .line 283
    goto :goto_0

    .line 275
    :sswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_5

    .line 276
    return v0

    .line 278
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->ReadAirInfo([BI)V

    .line 279
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->airArr:[B

    .line 280
    nop

    .line 330
    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 331
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x11 -> :sswitch_a
        0x12 -> :sswitch_9
        0x14 -> :sswitch_8
        0x24 -> :sswitch_7
        0x30 -> :sswitch_6
        0x31 -> :sswitch_5
        0x32 -> :sswitch_4
        0x33 -> :sswitch_3
        0x50 -> :sswitch_2
        0x52 -> :sswitch_1
        0x53 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 6

    .line 980
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 981
    .local v0, "pData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 982
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 984
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 985
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x3

    if-ge v4, v5, :cond_0

    .line 986
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v4, v4

    add-int/2addr v4, v1

    int-to-byte v4, v4

    aput-byte v4, v0, v5

    goto :goto_0

    .line 988
    :cond_0
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    sub-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x10

    int-to-byte v4, v4

    aput-byte v4, v0, v5

    .line 990
    :goto_0
    const/4 v4, 0x4

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 991
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 992
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    const/4 v4, 0x6

    rem-int/2addr v3, v4

    if-eqz v3, :cond_1

    .line 993
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v0, v4

    goto :goto_1

    .line 995
    :cond_1
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v3, :cond_2

    .line 996
    aput-byte v4, v0, v4

    goto :goto_1

    .line 998
    :cond_2
    aput-byte v2, v0, v4

    .line 1001
    :goto_1
    sget v3, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurMode:I

    if-ne v3, v1, :cond_3

    .line 1002
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendCmdToCan([BI)V

    .line 1004
    :cond_3
    return v2
.end method

.method public RequestData()V
    .locals 3

    .line 262
    const/4 v0, 0x2

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->SendData(III)Z

    .line 263
    const/16 v1, 0x24

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->SendData(III)Z

    .line 264
    const/16 v1, 0x30

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->SendData(III)Z

    .line 265
    const/16 v1, 0x52

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->SendData(III)Z

    .line 266
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 924
    const/16 v0, 0xff

    :try_start_0
    new-array v0, v0, [B

    .line 925
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 927
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;
    goto :goto_0

    .line 950
    .restart local p0    # "this":Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;
    :sswitch_0
    const/16 v6, -0x12

    aput-byte v6, v0, v5

    .line 951
    aput-byte v4, v0, v3

    .line 952
    int-to-byte v6, p2

    aput-byte v6, v0, v4

    .line 953
    int-to-byte v4, p3

    aput-byte v4, v0, v2

    .line 954
    const/4 v1, 0x4

    goto :goto_0

    .line 941
    .end local p0    # "this":Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;
    :sswitch_1
    goto :goto_0

    .line 943
    :sswitch_2
    const/16 v6, -0x70

    aput-byte v6, v0, v5

    .line 944
    aput-byte v4, v0, v3

    .line 945
    int-to-byte v6, p2

    aput-byte v6, v0, v4

    .line 946
    aput-byte v5, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 947
    const/4 v1, 0x4

    .line 948
    nop

    .line 958
    :goto_0
    if-nez v1, :cond_0

    .line 959
    monitor-exit p0

    return v5

    .line 961
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 962
    monitor-exit p0

    return v3

    .line 923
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

    .line 1008
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1009
    .local v0, "pData":[B
    const/16 v1, -0x38

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1010
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 1012
    new-instance v4, Landroid/text/format/Time;

    invoke-direct {v4}, Landroid/text/format/Time;-><init>()V

    .line 1013
    .local v4, "t":Landroid/text/format/Time;
    invoke-virtual {v4}, Landroid/text/format/Time;->setToNow()V

    .line 1014
    iget v5, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    const/4 v6, 0x2

    aput-byte v5, v0, v6

    .line 1016
    iget-object v5, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v5}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    .line 1017
    .local v5, "cv":Landroid/content/ContentResolver;
    const-string v6, "time_12_24"

    invoke-static {v5, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1020
    .local v6, "strTimeFormat":Ljava/lang/String;
    const/4 v7, 0x3

    const/16 v8, 0xc

    if-eqz v6, :cond_1

    const-string v9, "12"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    .line 1028
    :cond_0
    iget v9, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v9, v9

    aput-byte v9, v0, v7

    .line 1029
    aput-byte v1, v0, v3

    goto :goto_2

    .line 1021
    :cond_1
    :goto_0
    iget v9, v4, Landroid/text/format/Time;->hour:I

    if-le v9, v8, :cond_2

    .line 1022
    iget v9, v4, Landroid/text/format/Time;->hour:I

    rem-int/2addr v9, v8

    int-to-byte v9, v9

    aput-byte v9, v0, v7

    goto :goto_1

    .line 1024
    :cond_2
    iget v9, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v9, v9

    aput-byte v9, v0, v7

    .line 1026
    :goto_1
    aput-byte v2, v0, v3

    .line 1031
    :goto_2
    iget v3, v4, Landroid/text/format/Time;->hour:I

    const/4 v7, 0x5

    if-lt v3, v8, :cond_3

    .line 1032
    aput-byte v1, v0, v7

    goto :goto_3

    .line 1034
    :cond_3
    aput-byte v2, v0, v7

    .line 1037
    :goto_3
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendCmdToCan([BI)V

    .line 1038
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 17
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

    .line 1046
    move-object/from16 v1, p0

    move/from16 v2, p5

    move/from16 v3, p6

    const/16 v0, 0xc

    new-array v4, v0, [B

    .line 1047
    .local v4, "playData":[B
    const/4 v0, 0x0

    const/16 v5, -0x40

    aput-byte v5, v4, v0

    .line 1048
    const/4 v6, 0x1

    const/16 v7, 0xa

    aput-byte v7, v4, v6

    .line 1049
    const/4 v8, 0x2

    const/16 v9, 0x8

    aput-byte v9, v4, v8

    .line 1051
    const/4 v10, 0x3

    aput-byte v0, v4, v10

    .line 1052
    shr-int/lit8 v11, v2, 0x8

    int-to-byte v11, v11

    const/4 v12, 0x4

    aput-byte v11, v4, v12

    .line 1053
    int-to-byte v11, v2

    const/4 v13, 0x5

    aput-byte v11, v4, v13

    .line 1054
    shr-int/lit8 v11, v3, 0x8

    int-to-byte v11, v11

    const/4 v14, 0x6

    aput-byte v11, v4, v14

    .line 1055
    int-to-byte v11, v3

    const/4 v15, 0x7

    aput-byte v11, v4, v15

    .line 1056
    mul-int/lit8 v11, p12, 0x3c

    mul-int/lit8 v11, v11, 0x3c

    mul-int/lit8 v16, p13, 0x3c

    add-int v11, v11, v16

    add-int v11, v11, p14

    .line 1057
    .local v11, "mCurrTime":I
    aput-byte v0, v4, v9

    .line 1058
    const/16 v16, 0x9

    aput-byte v0, v4, v16

    .line 1059
    shr-int/lit8 v15, v11, 0x8

    int-to-byte v15, v15

    aput-byte v15, v4, v7

    .line 1060
    int-to-byte v7, v11

    const/16 v15, 0xb

    aput-byte v7, v4, v15

    .line 1061
    sget v7, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurMode:I

    if-ne v7, v8, :cond_0

    .line 1062
    array-length v7, v4

    invoke-virtual {v1, v4, v7}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendCmdToCan([BI)V

    .line 1065
    :cond_0
    const-string v7, "UTF-16BE"

    .line 1066
    .local v7, "className":Ljava/lang/String;
    const/16 v15, 0x25

    new-array v15, v15, [B

    .line 1067
    .local v15, "textData":[B
    aput-byte v5, v15, v0

    .line 1068
    const/16 v5, 0x23

    aput-byte v5, v15, v6

    .line 1069
    aput-byte v9, v15, v8

    .line 1071
    const/4 v5, -0x1

    aput-byte v5, v15, v10

    .line 1072
    const/16 v5, 0x10

    aput-byte v5, v15, v12

    .line 1073
    aput-byte v6, v15, v13

    .line 1074
    const/16 v5, 0x1e

    aput-byte v5, v15, v14

    .line 1076
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    .line 1078
    :try_start_0
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v6

    array-length v6, v6

    .line 1079
    .local v6, "len":I
    new-array v9, v6, [B

    .line 1080
    .local v9, "TitleArray":[B
    nop

    .line 1081
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v10

    move-object v9, v10

    .line 1082
    array-length v10, v9

    if-le v10, v5, :cond_1

    .line 1083
    const/4 v10, 0x7

    invoke-static {v9, v0, v15, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 1085
    :cond_1
    const/4 v10, 0x7

    array-length v5, v9

    invoke-static {v9, v0, v15, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1088
    .end local v6    # "len":I
    .end local v9    # "TitleArray":[B
    :catch_0
    move-exception v0

    .line 1090
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1091
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    goto :goto_2

    .line 1093
    :cond_2
    const/4 v5, 0x7

    .local v5, "j":I
    :goto_1
    array-length v6, v15

    if-ge v5, v6, :cond_3

    .line 1094
    aput-byte v0, v15, v5

    .line 1093
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1097
    .end local v5    # "j":I
    :cond_3
    :goto_2
    sget v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurMode:I

    if-ne v0, v8, :cond_4

    .line 1098
    array-length v0, v15

    invoke-virtual {v1, v15, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendCmdToCan([BI)V

    .line 1100
    :cond_4
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1176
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

    .line 1210
    .local p1, "itemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 1211
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_1

    .line 1212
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

    .line 1214
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1215
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1216
    return-object p1

    .line 1218
    :cond_0
    return-object p1

    .line 1222
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 1224
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1225
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1226
    return-object p1

    .line 1228
    :cond_2
    return-object p1

    .line 1210
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1233
    .end local v0    # "i":I
    :cond_4
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v0

    if-nez v0, :cond_5

    .line 1234
    return-object p1

    .line 1236
    :cond_5
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1237
    return-object p1
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2504
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2505
    .local v0, "data":[B
    const/16 v1, -0x58

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2506
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 2507
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 2545
    :sswitch_0
    const/16 v4, 0x11

    aput-byte v4, v0, v3

    .line 2546
    goto/16 :goto_0

    .line 2542
    :sswitch_1
    const/16 v4, 0x10

    aput-byte v4, v0, v3

    .line 2543
    goto/16 :goto_0

    .line 2539
    :sswitch_2
    const/16 v4, 0xf

    aput-byte v4, v0, v3

    .line 2540
    goto/16 :goto_0

    .line 2570
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_0

    .line 2571
    const-string v3, "83021702"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2572
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_2

    .line 2573
    const-string v3, "83021701"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2554
    :sswitch_4
    const/16 v4, 0x1d

    aput-byte v4, v0, v3

    .line 2555
    goto :goto_0

    .line 2536
    :sswitch_5
    const/16 v4, 0xe

    aput-byte v4, v0, v3

    .line 2537
    goto :goto_0

    .line 2551
    :sswitch_6
    const/16 v4, 0x1c

    aput-byte v4, v0, v3

    .line 2552
    goto :goto_0

    .line 2533
    :sswitch_7
    const/16 v4, 0xd

    aput-byte v4, v0, v3

    .line 2534
    goto :goto_0

    .line 2563
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_1

    .line 2564
    const-string v3, "83021602"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2565
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_2

    .line 2566
    const-string v3, "83021601"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2557
    :sswitch_9
    const/16 v4, 0x1e

    aput-byte v4, v0, v3

    .line 2558
    goto :goto_0

    .line 2521
    :sswitch_a
    const/4 v4, 0x6

    aput-byte v4, v0, v3

    .line 2522
    goto :goto_0

    .line 2530
    :sswitch_b
    const/16 v4, 0xc

    aput-byte v4, v0, v3

    .line 2531
    goto :goto_0

    .line 2527
    :sswitch_c
    const/16 v4, 0xb

    aput-byte v4, v0, v3

    .line 2528
    goto :goto_0

    .line 2518
    :sswitch_d
    aput-byte v5, v0, v3

    .line 2519
    goto :goto_0

    .line 2548
    :sswitch_e
    const/16 v4, 0x15

    aput-byte v4, v0, v3

    .line 2549
    goto :goto_0

    .line 2524
    :sswitch_f
    const/16 v4, 0x17

    aput-byte v4, v0, v3

    .line 2525
    goto :goto_0

    .line 2509
    :sswitch_10
    aput-byte v3, v0, v3

    .line 2510
    goto :goto_0

    .line 2512
    :sswitch_11
    aput-byte v2, v0, v3

    .line 2513
    goto :goto_0

    .line 2560
    :sswitch_12
    const/16 v4, 0x20

    aput-byte v4, v0, v3

    .line 2561
    goto :goto_0

    .line 2515
    :sswitch_13
    aput-byte v1, v0, v3

    .line 2516
    nop

    .line 2577
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x7f09027e

    if-eq v3, v4, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x7f0902c7

    if-eq v3, v4, :cond_4

    .line 2578
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_3

    .line 2579
    aput-byte v1, v0, v5

    .line 2580
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendCmdToCan([BI)V

    .line 2582
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_4

    .line 2583
    aput-byte v2, v0, v5

    .line 2584
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendCmdToCan([BI)V

    .line 2587
    :cond_4
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_13
        0x7f090213 -> :sswitch_12
        0x7f09021c -> :sswitch_11
        0x7f090220 -> :sswitch_10
        0x7f090227 -> :sswitch_f
        0x7f09023d -> :sswitch_e
        0x7f090246 -> :sswitch_d
        0x7f09024a -> :sswitch_c
        0x7f090250 -> :sswitch_b
        0x7f090260 -> :sswitch_a
        0x7f09027a -> :sswitch_9
        0x7f09027e -> :sswitch_8
        0x7f090282 -> :sswitch_7
        0x7f090284 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f090287 -> :sswitch_4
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

    .line 2317
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v0

    const v1, 0x7f0f004e

    if-ne v0, v1, :cond_0

    .line 2318
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2320
    :cond_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2494
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2495
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2497
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2498
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2497
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2500
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1182
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2479
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2480
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2482
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2599
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2600
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2602
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2486
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2487
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2489
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2591
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2592
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2595
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 967
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    if-nez v0, :cond_0

    .line 968
    new-instance v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    .line 970
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 906
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x742

    if-eq v0, v1, :cond_1

    .line 907
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x748

    if-eq v0, v1, :cond_1

    .line 908
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x739

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 911
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->GSMenuItemData:[[I

    return-object v0

    .line 909
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->QZ_EV_MenuItemData:[[I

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

    .line 2313
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRadarLevel4Four(II)I
    .locals 11
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 570
    const/16 v0, 0x8

    if-ne p1, p2, :cond_0

    .line 571
    return v0

    .line 573
    :cond_0
    const/4 v1, 0x0

    .line 574
    .local v1, "radarData":I
    and-int/lit16 v1, p1, 0xff

    .line 575
    const/4 v2, 0x0

    .line 577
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

    .line 726
    :pswitch_0
    if-nez v1, :cond_1

    .line 727
    const/4 v2, 0x7

    goto/16 :goto_a

    .line 728
    :cond_1
    if-eq v1, v10, :cond_b

    if-ne v1, v9, :cond_2

    goto :goto_3

    .line 731
    :cond_2
    if-eq v1, v8, :cond_a

    if-ne v1, v7, :cond_3

    goto :goto_2

    .line 734
    :cond_3
    if-ne v1, v6, :cond_4

    .line 735
    const/4 v2, 0x4

    goto/16 :goto_a

    .line 736
    :cond_4
    if-eq v1, v5, :cond_9

    if-ne v1, v4, :cond_5

    goto :goto_1

    .line 739
    :cond_5
    if-ne v1, v0, :cond_6

    .line 740
    const/4 v2, 0x2

    goto/16 :goto_a

    .line 741
    :cond_6
    if-eq v1, v3, :cond_8

    const/16 v0, 0xa

    if-ne v1, v0, :cond_7

    goto :goto_0

    .line 745
    :cond_7
    const/16 v2, 0x8

    goto/16 :goto_a

    .line 743
    :cond_8
    :goto_0
    const/4 v2, 0x1

    goto/16 :goto_a

    .line 738
    :cond_9
    :goto_1
    const/4 v2, 0x3

    goto/16 :goto_a

    .line 733
    :cond_a
    :goto_2
    const/4 v2, 0x5

    goto/16 :goto_a

    .line 730
    :cond_b
    :goto_3
    const/4 v2, 0x6

    goto/16 :goto_a

    .line 704
    :pswitch_1
    if-nez v1, :cond_c

    .line 705
    const/4 v2, 0x7

    goto/16 :goto_a

    .line 706
    :cond_c
    if-eq v1, v10, :cond_15

    if-ne v1, v9, :cond_d

    goto :goto_6

    .line 709
    :cond_d
    if-eq v1, v8, :cond_14

    if-ne v1, v7, :cond_e

    goto :goto_5

    .line 712
    :cond_e
    if-ne v1, v6, :cond_f

    .line 713
    const/4 v2, 0x4

    goto/16 :goto_a

    .line 714
    :cond_f
    if-ne v1, v5, :cond_10

    .line 715
    const/4 v2, 0x3

    goto/16 :goto_a

    .line 716
    :cond_10
    if-ne v1, v4, :cond_11

    .line 717
    const/4 v2, 0x2

    goto/16 :goto_a

    .line 718
    :cond_11
    if-eq v1, v0, :cond_13

    if-ne v1, v3, :cond_12

    goto :goto_4

    .line 722
    :cond_12
    const/16 v2, 0x8

    .line 724
    goto/16 :goto_a

    .line 720
    :cond_13
    :goto_4
    const/4 v2, 0x1

    goto/16 :goto_a

    .line 711
    :cond_14
    :goto_5
    const/4 v2, 0x5

    goto/16 :goto_a

    .line 708
    :cond_15
    :goto_6
    const/4 v2, 0x6

    goto/16 :goto_a

    .line 683
    :pswitch_2
    if-nez v1, :cond_16

    .line 684
    const/4 v2, 0x7

    goto/16 :goto_a

    .line 685
    :cond_16
    if-eq v1, v10, :cond_1e

    if-ne v1, v9, :cond_17

    goto :goto_8

    .line 688
    :cond_17
    if-ne v1, v8, :cond_18

    .line 689
    const/4 v2, 0x5

    goto/16 :goto_a

    .line 690
    :cond_18
    if-ne v1, v7, :cond_19

    .line 691
    const/4 v2, 0x4

    goto/16 :goto_a

    .line 692
    :cond_19
    if-ne v1, v6, :cond_1a

    .line 693
    const/4 v2, 0x3

    goto/16 :goto_a

    .line 694
    :cond_1a
    if-ne v1, v5, :cond_1b

    .line 695
    const/4 v2, 0x2

    goto/16 :goto_a

    .line 696
    :cond_1b
    if-eq v1, v4, :cond_1d

    if-ne v1, v0, :cond_1c

    goto :goto_7

    .line 700
    :cond_1c
    const/16 v2, 0x8

    .line 702
    goto/16 :goto_a

    .line 698
    :cond_1d
    :goto_7
    const/4 v2, 0x1

    goto/16 :goto_a

    .line 687
    :cond_1e
    :goto_8
    const/4 v2, 0x6

    goto/16 :goto_a

    .line 663
    :pswitch_3
    if-nez v1, :cond_1f

    .line 664
    const/4 v2, 0x7

    goto/16 :goto_a

    .line 665
    :cond_1f
    if-ne v1, v10, :cond_20

    .line 666
    const/4 v2, 0x6

    goto/16 :goto_a

    .line 667
    :cond_20
    if-ne v1, v9, :cond_21

    .line 668
    const/4 v2, 0x5

    goto/16 :goto_a

    .line 669
    :cond_21
    if-ne v1, v8, :cond_22

    .line 670
    const/4 v2, 0x4

    goto/16 :goto_a

    .line 671
    :cond_22
    if-ne v1, v7, :cond_23

    .line 672
    const/4 v2, 0x3

    goto/16 :goto_a

    .line 673
    :cond_23
    if-ne v1, v6, :cond_24

    .line 674
    const/4 v2, 0x2

    goto/16 :goto_a

    .line 675
    :cond_24
    if-eq v1, v5, :cond_26

    if-ne v1, v4, :cond_25

    goto :goto_9

    .line 679
    :cond_25
    const/16 v2, 0x8

    .line 681
    goto/16 :goto_a

    .line 677
    :cond_26
    :goto_9
    const/4 v2, 0x1

    goto/16 :goto_a

    .line 644
    :pswitch_4
    if-nez v1, :cond_27

    .line 645
    const/4 v2, 0x7

    goto/16 :goto_a

    .line 646
    :cond_27
    if-ne v1, v10, :cond_28

    .line 647
    const/4 v2, 0x6

    goto/16 :goto_a

    .line 648
    :cond_28
    if-ne v1, v9, :cond_29

    .line 649
    const/4 v2, 0x5

    goto/16 :goto_a

    .line 650
    :cond_29
    if-ne v1, v8, :cond_2a

    .line 651
    const/4 v2, 0x4

    goto/16 :goto_a

    .line 652
    :cond_2a
    if-ne v1, v7, :cond_2b

    .line 653
    const/4 v2, 0x3

    goto/16 :goto_a

    .line 654
    :cond_2b
    if-ne v1, v6, :cond_2c

    .line 655
    const/4 v2, 0x2

    goto/16 :goto_a

    .line 656
    :cond_2c
    if-ne v1, v5, :cond_2d

    .line 657
    const/4 v2, 0x1

    goto/16 :goto_a

    .line 659
    :cond_2d
    const/16 v2, 0x8

    .line 661
    goto/16 :goto_a

    .line 627
    :pswitch_5
    if-nez v1, :cond_2e

    .line 628
    const/4 v2, 0x7

    goto/16 :goto_a

    .line 629
    :cond_2e
    if-ne v1, v10, :cond_2f

    .line 630
    const/4 v2, 0x6

    goto/16 :goto_a

    .line 631
    :cond_2f
    if-ne v1, v9, :cond_30

    .line 632
    const/4 v2, 0x4

    goto/16 :goto_a

    .line 633
    :cond_30
    if-ne v1, v8, :cond_31

    .line 634
    const/4 v2, 0x3

    goto/16 :goto_a

    .line 635
    :cond_31
    if-ne v1, v7, :cond_32

    .line 636
    const/4 v2, 0x2

    goto/16 :goto_a

    .line 637
    :cond_32
    if-ne v1, v6, :cond_33

    .line 638
    const/4 v2, 0x1

    goto :goto_a

    .line 640
    :cond_33
    const/16 v2, 0x8

    .line 642
    goto :goto_a

    .line 612
    :pswitch_6
    if-nez v1, :cond_34

    .line 613
    const/4 v2, 0x7

    goto :goto_a

    .line 614
    :cond_34
    if-ne v1, v10, :cond_35

    .line 615
    const/4 v2, 0x6

    goto :goto_a

    .line 616
    :cond_35
    if-ne v1, v9, :cond_36

    .line 617
    const/4 v2, 0x4

    goto :goto_a

    .line 618
    :cond_36
    if-ne v1, v8, :cond_37

    .line 619
    const/4 v2, 0x2

    goto :goto_a

    .line 620
    :cond_37
    if-ne v1, v7, :cond_38

    .line 621
    const/4 v2, 0x1

    goto :goto_a

    .line 623
    :cond_38
    const/16 v2, 0x8

    .line 625
    goto :goto_a

    .line 599
    :pswitch_7
    if-nez v1, :cond_39

    .line 600
    const/4 v2, 0x7

    goto :goto_a

    .line 601
    :cond_39
    if-ne v1, v10, :cond_3a

    .line 602
    const/4 v2, 0x5

    goto :goto_a

    .line 603
    :cond_3a
    if-ne v1, v9, :cond_3b

    .line 604
    const/4 v2, 0x3

    goto :goto_a

    .line 605
    :cond_3b
    if-ne v1, v8, :cond_3c

    .line 606
    const/4 v2, 0x1

    goto :goto_a

    .line 608
    :cond_3c
    const/16 v2, 0x8

    .line 610
    goto :goto_a

    .line 588
    :pswitch_8
    if-nez v1, :cond_3d

    .line 589
    const/4 v2, 0x7

    goto :goto_a

    .line 590
    :cond_3d
    if-ne v1, v10, :cond_3e

    .line 591
    const/4 v2, 0x4

    goto :goto_a

    .line 592
    :cond_3e
    if-ne v1, v9, :cond_3f

    .line 593
    const/4 v2, 0x1

    goto :goto_a

    .line 595
    :cond_3f
    const/16 v2, 0x8

    .line 597
    goto :goto_a

    .line 579
    :pswitch_9
    if-nez v1, :cond_40

    .line 580
    const/4 v2, 0x6

    goto :goto_a

    .line 581
    :cond_40
    if-ne v1, v10, :cond_41

    .line 582
    const/4 v2, 0x1

    goto :goto_a

    .line 584
    :cond_41
    const/16 v2, 0x8

    .line 586
    nop

    .line 749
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

    .line 2269
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 2270
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 2269
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2272
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 834
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mbSWCLongPress:Z

    .line 835
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mSWCKeyIntervalTime:J

    .line 836
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 837
    iget v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    if-ne v1, p1, :cond_0

    .line 838
    return-void

    .line 840
    :cond_0
    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 881
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 878
    :sswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 879
    goto :goto_0

    .line 875
    :sswitch_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 876
    goto :goto_0

    .line 860
    :sswitch_2
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 861
    goto :goto_0

    .line 872
    :sswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 873
    goto :goto_0

    .line 869
    :sswitch_4
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 870
    goto :goto_0

    .line 863
    :sswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 864
    goto :goto_0

    .line 847
    :sswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 848
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 849
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 850
    goto :goto_0

    .line 842
    :sswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 843
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 845
    goto :goto_0

    .line 856
    :sswitch_8
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 857
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 858
    goto :goto_0

    .line 852
    :sswitch_9
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 853
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 854
    goto :goto_0

    .line 866
    :sswitch_a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 867
    nop

    .line 884
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_a
        0x12 -> :sswitch_9
        0x13 -> :sswitch_8
        0x14 -> :sswitch_7
        0x15 -> :sswitch_6
        0x16 -> :sswitch_5
        0x17 -> :sswitch_4
        0x18 -> :sswitch_3
        0x30 -> :sswitch_2
        0x31 -> :sswitch_1
        0x32 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 889
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mbSWCLongPress:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 890
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mbSWCLongPress:Z

    .line 891
    iput v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 892
    return-void

    .line 895
    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    .line 898
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 900
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 901
    return-void
.end method

.method isSame([B[B)Z
    .locals 5
    .param p1, "data1"    # [B
    .param p2, "data2"    # [B

    .line 2275
    const/4 v0, 0x1

    .line 2277
    .local v0, "issame":Z
    array-length v1, p1

    array-length v2, p2

    if-le v1, v2, :cond_0

    array-length v1, p2

    goto :goto_0

    :cond_0
    array-length v1, p1

    .line 2278
    .local v1, "len":I
    :goto_0
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    if-ge v2, v1, :cond_2

    .line 2279
    aget-byte v3, p1, v2

    aget-byte v4, p2, v2

    if-eq v3, v4, :cond_1

    .line 2280
    const/4 v0, 0x0

    .line 2281
    aget-byte v3, p2, v2

    aput-byte v3, p1, v2

    .line 2278
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 2284
    .end local v2    # "i":I
    :cond_2
    return v0
.end method
