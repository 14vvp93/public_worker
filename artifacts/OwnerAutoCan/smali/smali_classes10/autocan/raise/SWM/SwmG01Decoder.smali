.class public Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "SwmG01Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field public static final MSG_CHECK_RIGHT_VIDEO:I = 0x1

.field private static final TOAST_MSG:I = 0x3

.field private static final UPDATE_3DSPEED:I = 0x5

.field private static final UPDATE_3DSURROUND:I = 0x7

.field private static final UPDATE_OVERSPEED:I = 0x8

.field private static final UPDATE_SINGLE_BACKCAR:I = 0x6

.field private static final UPDATE_SLINE:I = 0x4


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field Menu_Info:[[I

.field VISIBLE_ID:[I

.field VISIBLE_ID_REAR:[I

.field VISIBLE_ID_RU:[I

.field VISIBLE_ID_U70:[I

.field private airType:I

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

.field private imgv:Landroid/widget/ImageButton;

.field item0xC611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xC612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xC614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xC615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xC616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc619:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item2D01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item2D02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item2D03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAtmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC617h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC617m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCarStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDischargeCapacity:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

.field itemDischargePower:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

.field itemElectricityConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemFrontCrashWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFrontRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemHEVRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemHandbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLanguageSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLoadSideWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMoveThingAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemOpenDoorWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPureElectricRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRearBlindArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSOC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSafetyBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSatisfaction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemThemeAssociation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemThemeSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTotalRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemWaterTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_right_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/ScrollView;

.field private m3DSPEED:I

.field private m3DSURROUND:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mCalibration:I

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field mContext:Landroid/content/Context;

.field mG10Menu:[[I

.field private mOVERSPEED:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field private mSINGLE_BACKCAR:I

.field private mSLINE:I

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_no_360:[[I

.field menu_set_air:[[I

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

.field myRightVideHandler:Landroid/os/Handler;

.field nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

.field private preSource:I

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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 194
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 63
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 65
    const/4 v1, 0x3

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mG10Menu:[[I

    .line 71
    new-array v2, v3, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    aput-object v4, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->menu_no_360:[[I

    .line 76
    const/4 v2, 0x4

    new-array v2, v2, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_5

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_6

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_7

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_8

    aput-object v4, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->Menu_Info:[[I

    .line 82
    new-array v2, v3, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_9

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_a

    aput-object v4, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->menu_set_air:[[I

    .line 86
    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 92
    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 93
    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 94
    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 95
    const/4 v2, 0x7

    new-array v4, v2, [I

    fill-array-data v4, :array_b

    iput-object v4, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->VISIBLE_ID:[I

    .line 104
    new-array v1, v1, [I

    fill-array-data v1, :array_c

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->AIR_INVISIBLE_ID:[I

    .line 110
    new-array v1, v2, [I

    fill-array-data v1, :array_d

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->VISIBLE_ID_RU:[I

    .line 121
    new-array v1, v3, [I

    fill-array-data v1, :array_e

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->VISIBLE_ID_REAR:[I

    .line 126
    const/16 v1, 0xb

    new-array v1, v1, [I

    fill-array-data v1, :array_f

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->INVISIBLE_ID_REAR:[I

    .line 140
    const/4 v1, 0x5

    new-array v1, v1, [I

    fill-array-data v1, :array_10

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->VISIBLE_ID_U70:[I

    .line 458
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 459
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 460
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 527
    iput v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->airType:I

    .line 591
    iput v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->prekeycode:I

    .line 765
    iput v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->preSource:I

    .line 1175
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1182
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1183
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1186
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemMoveThingAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1188
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemOpenDoorWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1190
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemRearBlindArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1192
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemFrontCrashWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1195
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemLoadSideWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1198
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemThemeSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1201
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemLanguageSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1204
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAtmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1207
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1210
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1213
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemThemeAssociation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1216
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAutoMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1219
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1222
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1225
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemSatisfaction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1228
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemFrontRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1231
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1234
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1237
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1240
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1244
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1248
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1252
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1256
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1259
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item_right_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1260
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xc618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1261
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xc619:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1647
    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->imgv:Landroid/widget/ImageButton;

    .line 1648
    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->layout_360_ctrl:Landroid/widget/ScrollView;

    .line 1773
    iput v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mSLINE:I

    .line 1774
    iput v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->m3DSPEED:I

    .line 1775
    iput v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mSINGLE_BACKCAR:I

    .line 1776
    iput v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->m3DSURROUND:I

    .line 1777
    iput v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mOVERSPEED:I

    .line 1778
    iput v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCalibration:I

    .line 1779
    new-instance v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;-><init>(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myHandler:Landroid/os/Handler;

    .line 1879
    new-instance v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$5;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$5;-><init>(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myRightVideHandler:Landroid/os/Handler;

    .line 1935
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1942
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1943
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemSafetyBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1944
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemHandbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1945
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemWaterTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1946
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1947
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1948
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1990
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemTotalRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1991
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemHEVRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1992
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemPureElectricRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1993
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1994
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemElectricityConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1995
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemSOC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1996
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemCarStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1997
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemDischargePower:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    .line 1998
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemDischargeCapacity:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    .line 195
    iput-object p1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mContext:Landroid/content/Context;

    .line 196
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 197
    new-instance v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$1;-><init>(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 200
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 201
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 203
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x254f

    if-ne v0, v1, :cond_0

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->VISIBLE_ID_U70:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_1

    .line 205
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x238f

    if-eq v0, v2, :cond_2

    .line 206
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2390

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 211
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_1

    .line 207
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->VISIBLE_ID_RU:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->VISIBLE_ID_REAR:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID_REAR([I)V

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 213
    :goto_1
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 214
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 216
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 218
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 219
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 220
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2391

    if-ne v0, v2, :cond_3

    .line 221
    invoke-direct {p0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->init9105CarInfo()V

    .line 223
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 225
    invoke-direct {p0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->initCarInfo()V

    goto :goto_2

    .line 227
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 228
    new-instance v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;-><init>(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 337
    invoke-direct {p0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->initSetting()V

    .line 338
    new-instance v0, Lcom/hcn/autocan/View/CanMessageWindow;

    const v1, 0x7f0c0055

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanMessageWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 339
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanMessageWindow;->setTextSize(F)V

    .line 341
    :goto_2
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
        0x7f080223
        0x7f0f1b07
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_5
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_6
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_7
    .array-data 4
        0x7f080223
        0x7f0f1b07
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
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_b
    .array-data 4
        0x7f090220
        0x7f0902f7
        0x7f090313
        0x7f090308
        0x7f09027c
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_c
    .array-data 4
        0x7f090213
        0x7f090246
        0x7f090312
    .end array-data

    :array_d
    .array-data 4
        0x7f090220
        0x7f0902f7
        0x7f090313
        0x7f090308
        0x7f09027c
        0x7f09027e
        0x7f0902b8
    .end array-data

    :array_e
    .array-data 4
        0x7f09027f
        0x7f0902c8
    .end array-data

    :array_f
    .array-data 4
        0x7f09021e
        0x7f090215
        0x7f090261
        0x7f090228
        0x7f090317
        0x7f0902f6
        0x7f09030b
        0x7f090314
        0x7f090309
        0x7f090248
        0x7f090224
    .end array-data

    :array_10
    .array-data 4
        0x7f0902f7
        0x7f090313
        0x7f090308
        0x7f09027c
        0x7f09027e
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Landroid/widget/ScrollView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->layout_360_ctrl:Landroid/widget/ScrollView;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;
    .param p1, "x1"    # Landroid/widget/ScrollView;

    .line 60
    iput-object p1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->layout_360_ctrl:Landroid/widget/ScrollView;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1700(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1800(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1900(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mSLINE:I

    return v0
.end method

.method static synthetic access$1902(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;
    .param p1, "x1"    # I

    .line 60
    iput p1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mSLINE:I

    return p1
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2000(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->m3DSPEED:I

    return v0
.end method

.method static synthetic access$2002(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;
    .param p1, "x1"    # I

    .line 60
    iput p1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->m3DSPEED:I

    return p1
.end method

.method static synthetic access$2100(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mSINGLE_BACKCAR:I

    return v0
.end method

.method static synthetic access$2102(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;
    .param p1, "x1"    # I

    .line 60
    iput p1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mSINGLE_BACKCAR:I

    return p1
.end method

.method static synthetic access$2200(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->m3DSURROUND:I

    return v0
.end method

.method static synthetic access$2202(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;
    .param p1, "x1"    # I

    .line 60
    iput p1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->m3DSURROUND:I

    return p1
.end method

.method static synthetic access$2300(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mOVERSPEED:I

    return v0
.end method

.method static synthetic access$2302(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;
    .param p1, "x1"    # I

    .line 60
    iput p1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mOVERSPEED:I

    return p1
.end method

.method static synthetic access$2400(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2500(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2600(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2700(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2800(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2900(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$3000(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 60
    iput-object p1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$3100(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$3200(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$3300(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private getNaviDirection(I)I
    .locals 3
    .param p1, "direction"    # I

    .line 881
    const/4 v0, 0x0

    .line 882
    .local v0, "ndirection":I
    const/16 v1, 0x9

    if-ne p1, v1, :cond_0

    .line 883
    const/4 v0, 0x1

    goto :goto_0

    .line 884
    :cond_0
    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    .line 885
    const/4 v0, 0x5

    goto :goto_0

    .line 886
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 887
    const/4 v0, 0x3

    goto :goto_0

    .line 888
    :cond_2
    const/4 v1, 0x7

    if-ne p1, v1, :cond_3

    goto :goto_0

    .line 890
    :cond_3
    const/16 v2, 0x8

    if-ne p1, v2, :cond_4

    .line 891
    const/4 v0, 0x4

    goto :goto_0

    .line 892
    :cond_4
    const/4 v2, 0x6

    if-ne p1, v2, :cond_5

    goto :goto_0

    .line 894
    :cond_5
    const/4 v2, 0x2

    if-ne p1, v2, :cond_6

    .line 895
    const/4 v0, 0x2

    goto :goto_0

    .line 896
    :cond_6
    if-ne p1, v1, :cond_7

    .line 897
    const/4 v0, 0x4

    goto :goto_0

    .line 898
    :cond_7
    const/16 v1, 0xb

    if-ne p1, v1, :cond_8

    .line 899
    const/4 v0, 0x6

    goto :goto_0

    .line 900
    :cond_8
    const/16 v1, 0x11

    if-ne p1, v1, :cond_9

    .line 901
    const/4 v0, 0x6

    .line 903
    :cond_9
    :goto_0
    return v0
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1871
    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/4 v0, 0x7

    if-gt p1, v0, :cond_0

    .line 1872
    rsub-int/lit8 v0, p1, 0x8

    return v0

    .line 1874
    :cond_0
    const/16 v0, 0x8

    return v0
.end method

.method private getTemp(I)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # I

    .line 968
    const-string v0, ""

    .line 969
    .local v0, "result":Ljava/lang/String;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 970
    const-string v0, "LO"

    goto :goto_0

    .line 971
    :cond_0
    const/16 v1, 0xff

    if-ne p1, v1, :cond_1

    .line 972
    const-string v0, "HI"

    goto :goto_0

    .line 974
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v2, p1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0f00a3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 976
    :goto_0
    return-object v0
.end method

.method private getTemp_21G01(I)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # I

    .line 980
    const-string v0, ""

    .line 981
    .local v0, "result":Ljava/lang/String;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 982
    const-string v0, "LO"

    goto :goto_0

    .line 983
    :cond_0
    const/16 v1, 0xff

    if-ne p1, v1, :cond_1

    .line 984
    const-string v0, "HI"

    goto :goto_0

    .line 986
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v2, p1, -0x12

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0f00a3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 988
    :goto_0
    return-object v0
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 992
    const/4 v0, 0x0

    .line 993
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1007
    :pswitch_0
    const/4 v0, 0x4

    goto :goto_0

    .line 1004
    :pswitch_1
    const/4 v0, 0x5

    .line 1005
    goto :goto_0

    .line 1001
    :pswitch_2
    const/4 v0, 0x1

    .line 1002
    goto :goto_0

    .line 998
    :pswitch_3
    const/4 v0, 0x3

    .line 999
    goto :goto_0

    .line 995
    :pswitch_4
    const/4 v0, 0x2

    .line 996
    nop

    .line 1010
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private init9105CarInfo()V
    .locals 3

    .line 2001
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemTotalRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0836

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2002
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemTotalRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "--"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2003
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemTotalRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2004
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemTotalRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2006
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemHEVRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0542

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2007
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemHEVRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2008
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemHEVRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2009
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemHEVRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2011
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemPureElectricRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1be1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2012
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemPureElectricRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2013
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemPureElectricRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2014
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemPureElectricRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2016
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1206

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2017
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2018
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2019
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2021
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemElectricityConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f10ef

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2022
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemElectricityConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2023
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemElectricityConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 2024
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemElectricityConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2026
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemSOC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f20ab

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2027
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemSOC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2028
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemSOC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 2029
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemSOC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2031
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemCarStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2a6e    # 1.9029991E38f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2032
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemCarStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2033
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemCarStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 2034
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemCarStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2036
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemDischargePower:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v2, 0x7f0f0fba

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2037
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemDischargePower:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2038
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemDischargePower:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 2039
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemDischargePower:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2041
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemDischargeCapacity:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v2, 0x7f0f0fb7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2042
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemDischargeCapacity:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2043
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemDischargeCapacity:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 2044
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemDischargeCapacity:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2046
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2047
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2048
    return-void
.end method

.method private initCarInfo()V
    .locals 3

    .line 1951
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f091e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1952
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "0km/h"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1953
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1954
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1956
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemSafetyBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0e4d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1957
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemSafetyBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "--"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1958
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemSafetyBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1959
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemSafetyBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1961
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemHandbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1f82

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1962
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemHandbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1963
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemHandbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1964
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemHandbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1966
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemWaterTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06d5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1967
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemWaterTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "-\u2103"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1968
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemWaterTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1969
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemWaterTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1971
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1ca6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1972
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "-km"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1973
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1974
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1976
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0558

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1977
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "-rpm"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1978
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 1979
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1981
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1881

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1982
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1983
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 1984
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1986
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1987
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1988
    return-void
.end method

.method private initSetting()V
    .locals 44

    .line 1266
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemMoveThingAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f299c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1267
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1268
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "C6020300"

    const-string v7, "C6020301"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 1270
    .local v2, "strMoveThingAlarm":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemMoveThingAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1272
    iget-object v3, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemOpenDoorWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1a9b

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1273
    new-array v3, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 1274
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    aput-object v7, v3, v6

    const-string v7, "C6020400"

    const-string v9, "C6020401"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    .line 1276
    .local v3, "strOpenDoorWarn":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemOpenDoorWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1278
    iget-object v7, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemRearBlindArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1e3d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1279
    new-array v7, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 1280
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    aput-object v9, v7, v6

    const-string v9, "C6020500"

    const-string v10, "C6020501"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    .line 1282
    .local v7, "strRearBlindArea":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemRearBlindArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1284
    iget-object v9, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemFrontCrashWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f11db

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1285
    new-array v9, v1, [[Ljava/lang/String;

    const/4 v11, 0x4

    new-array v12, v11, [Ljava/lang/String;

    .line 1286
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    const v13, 0x7f0f2003

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v8

    .line 1287
    const v14, 0x7f0f2004

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v1

    const v15, 0x7f0f2002

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    const/4 v5, 0x3

    aput-object v16, v12, v5

    aput-object v12, v9, v6

    const-string v12, "C6020600"

    const-string v5, "C6020601"

    const-string v15, "C6020602"

    const-string v14, "C6020603"

    filled-new-array {v12, v5, v15, v14}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v8

    move-object v5, v9

    .line 1289
    .local v5, "FrontCrashWarn":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemFrontCrashWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1291
    iget-object v9, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemLoadSideWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1292
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v11, [Ljava/lang/String;

    .line 1293
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v8

    .line 1294
    const v12, 0x7f0f2004

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v1

    const v12, 0x7f0f2002

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x3

    aput-object v12, v10, v13

    aput-object v10, v9, v6

    const-string v10, "C6020700"

    const-string v12, "C6020701"

    const-string v13, "C6020702"

    const-string v14, "C6020703"

    filled-new-array {v10, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 1296
    .local v9, "LoadSideWarn":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemLoadSideWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1299
    iget-object v10, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemThemeSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f299a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1300
    new-array v10, v1, [[Ljava/lang/String;

    const/4 v12, 0x3

    new-array v13, v12, [Ljava/lang/String;

    .line 1301
    const v12, 0x7f0f298f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v6

    const v12, 0x7f0f116c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v8

    const v12, 0x7f0f0ed6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v1

    aput-object v13, v10, v6

    const-string v12, "C6020800"

    const-string v13, "C6020801"

    const-string v14, "C6020802"

    filled-new-array {v12, v13, v14}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v8

    .line 1303
    .local v10, "strTheme":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemThemeSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1305
    iget-object v12, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemLanguageSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f04fd

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1306
    new-array v12, v1, [[Ljava/lang/String;

    const/16 v13, 0xa

    new-array v14, v13, [Ljava/lang/String;

    .line 1307
    const v15, 0x7f0f04d0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f04e7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    const v15, 0x7f0f0879

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v1

    const v15, 0x7f0f02cd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x3

    aput-object v15, v14, v16

    const v15, 0x7f0f08a7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v11

    const v15, 0x7f0f17b4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x5

    aput-object v15, v14, v13

    const v15, 0x7f0f181d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x6

    aput-object v15, v14, v11

    const v15, 0x7f0f1bac

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x7

    aput-object v15, v14, v11

    const v15, 0x7f0f090d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x8

    aput-object v15, v14, v20

    const v15, 0x7f0f07ad

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x9

    aput-object v15, v14, v20

    aput-object v14, v12, v6

    const-string v21, "C6020900"

    const-string v22, "C6020901"

    const-string v23, "C6020902"

    const-string v24, "C6020903"

    const-string v25, "C6020904"

    const-string v26, "C6020905"

    const-string v27, "C6020906"

    const-string v28, "C6020907"

    const-string v29, "C6020908"

    const-string v30, "C6020909"

    filled-new-array/range {v21 .. v30}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v8

    .line 1309
    .local v12, "LanguageSet":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemLanguageSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1311
    iget-object v14, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAtmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f177d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v14, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1312
    new-array v11, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 1313
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v14, v6

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v14, v8

    aput-object v14, v11, v6

    const-string v14, "C6020B00"

    const-string v15, "C6020B01"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v8

    .line 1315
    .local v11, "Atmosphere":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAtmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1317
    iget-object v14, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f098b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1318
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v13, [Ljava/lang/String;

    .line 1319
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v15, v6

    const-string v22, "15s"

    aput-object v22, v15, v8

    const-string v22, "30s"

    aput-object v22, v15, v1

    const-string v22, "45s"

    const/16 v16, 0x3

    aput-object v22, v15, v16

    const-string v22, "60s"

    const/16 v19, 0x4

    aput-object v22, v15, v19

    aput-object v15, v14, v6

    const-string v15, "C6020C00"

    const-string v13, "C6020C01"

    const-string v4, "C6020C02"

    const-string v6, "C6020C03"

    const-string v1, "C6020C04"

    filled-new-array {v15, v13, v4, v6, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v8

    move-object v1, v14

    .line 1321
    .local v1, "strAccompanyHome":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1323
    iget-object v4, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2a1b

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1324
    const/4 v4, 0x2

    new-array v6, v4, [[Ljava/lang/String;

    new-array v13, v4, [Ljava/lang/String;

    .line 1325
    const v4, 0x7f0f1387

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    aput-object v4, v13, v14

    const v4, 0x7f0f1371

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v13, v8

    aput-object v13, v6, v14

    const-string v4, "C6020D01"

    const-string v13, "C6020D00"

    filled-new-array {v4, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v8

    move-object v4, v6

    .line 1327
    .local v4, "Turn":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1329
    iget-object v6, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemThemeAssociation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f177d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1330
    const/4 v6, 0x2

    new-array v13, v6, [[Ljava/lang/String;

    new-array v14, v6, [Ljava/lang/String;

    .line 1331
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x0

    aput-object v15, v14, v6

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v14, v8

    aput-object v14, v13, v6

    const-string v6, "C6020E00"

    const-string v14, "C6020E01"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v13, v8

    move-object v6, v13

    .line 1333
    .local v6, "ThemeAssociation":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemThemeAssociation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1335
    iget-object v13, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAutoMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0297

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1336
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    new-array v15, v13, [Ljava/lang/String;

    .line 1337
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v13, 0x0

    aput-object v21, v15, v13

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v15, v8

    const/4 v13, 0x0

    aput-object v15, v14, v13

    const-string v13, "C6020F00"

    const-string v15, "C6020F01"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v8

    move-object v13, v14

    .line 1339
    .local v13, "strMirror":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAutoMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1341
    iget-object v14, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemFrontRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f11e7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1342
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v8, v14, [Ljava/lang/String;

    .line 1343
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v14, 0x0

    aput-object v26, v8, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v14, 0x1

    aput-object v26, v8, v14

    const/16 v21, 0x0

    aput-object v8, v15, v21

    const-string v8, "C6021000"

    move-object/from16 v26, v1

    .end local v1    # "strAccompanyHome":[[Ljava/lang/String;
    .local v26, "strAccompanyHome":[[Ljava/lang/String;
    const-string v1, "C6021001"

    filled-new-array {v8, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1345
    .local v1, "strFrontRadar":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemFrontRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1347
    iget-object v8, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1bbf

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1348
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 1349
    const v8, 0x7f0f23e4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v24, 0x0

    aput-object v8, v15, v24

    const v8, 0x7f0f20ed

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v21, 0x1

    aput-object v8, v15, v21

    aput-object v15, v14, v24

    const-string v8, "C6021100"

    const-string v15, "C6021101"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v21

    move-object v8, v14

    .line 1351
    .local v8, "stritem0xC611":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1354
    iget-object v14, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2440

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1355
    iget-object v14, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1356
    iget-object v14, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0x64

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1357
    iget-object v14, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x0

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1358
    iget-object v14, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0x19

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1359
    iget-object v14, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v27, v1

    .end local v1    # "strFrontRadar":[[Ljava/lang/String;
    .local v27, "strFrontRadar":[[Ljava/lang/String;
    const-string v1, "25"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v15, 0x7f0f2b02

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1362
    iget-object v1, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f26bd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1363
    const/4 v1, 0x2

    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1364
    const v1, 0x7f0f27da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v24, 0x0

    aput-object v1, v15, v24

    const v1, 0x7f0f2442

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x1

    aput-object v1, v15, v21

    aput-object v15, v14, v24

    const-string v1, "C6021300"

    const-string v15, "C6021301"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v21

    move-object v1, v14

    .line 1366
    .local v1, "stritemC613":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1368
    iget-object v14, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f111d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1369
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v28, v1

    .end local v1    # "stritemC613":[[Ljava/lang/String;
    .local v28, "stritemC613":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1370
    const v14, 0x7f0f181a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v24, 0x0

    aput-object v14, v1, v24

    const v14, 0x7f0f1eb0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v1, v21

    aput-object v1, v15, v24

    const-string v1, "C6021400"

    const-string v14, "C6021401"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v21

    move-object v1, v15

    .line 1372
    .local v1, "stritem0xC614":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1374
    iget-object v14, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f28c1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1375
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v29, v1

    .end local v1    # "stritem0xC614":[[Ljava/lang/String;
    .local v29, "stritem0xC614":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1376
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v14, 0x0

    aput-object v30, v1, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v14, 0x1

    aput-object v30, v1, v14

    const/16 v21, 0x0

    aput-object v1, v15, v21

    const-string v1, "C6021500"

    move-object/from16 v30, v2

    .end local v2    # "strMoveThingAlarm":[[Ljava/lang/String;
    .local v30, "strMoveThingAlarm":[[Ljava/lang/String;
    const-string v2, "C6021501"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1378
    .local v1, "stritem0xC615":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1380
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2188

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1381
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1382
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v2, 0x0

    aput-object v31, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v2, 0x1

    aput-object v31, v15, v2

    const/16 v21, 0x0

    aput-object v15, v14, v21

    const-string v15, "C6021600"

    move-object/from16 v31, v1

    .end local v1    # "stritem0xC615":[[Ljava/lang/String;
    .local v31, "stritem0xC615":[[Ljava/lang/String;
    const-string v1, "C6021601"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1384
    .local v1, "stritem0xC616":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1387
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f23c8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1388
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1389
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x0

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1390
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1391
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1392
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v14, "0h"

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1394
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f23c9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1395
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1396
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x0

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1397
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0x3b

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1398
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1399
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "0m"

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1401
    const/4 v2, 0x2

    new-array v15, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 1402
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v2, 0x0

    aput-object v18, v14, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v2, 0x1

    aput-object v18, v14, v2

    const/16 v18, 0x0

    aput-object v14, v15, v18

    const-string v14, ""

    filled-new-array {v14, v14}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v2

    move-object v2, v15

    .line 1404
    .local v2, "right_vedio":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v18, v1

    .end local v1    # "stritem0xC616":[[Ljava/lang/String;
    .local v18, "stritem0xC616":[[Ljava/lang/String;
    const-string v1, "haval_right_vedio"

    invoke-virtual {v14, v1, v15}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 1405
    .local v1, "value":I
    iget-object v14, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item_right_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1406
    iget-object v14, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item_right_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1408
    iget-object v14, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item_right_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f131e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1409
    iget-object v14, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item_right_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x6

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1412
    iget-object v14, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f22aa

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1413
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const-string v32, "0"

    const-string v33, "1"

    const-string v34, "2"

    const-string v35, "3"

    const-string v36, "4"

    const-string v37, "5"

    const-string v38, "6"

    const-string v39, "7"

    const-string v40, "8"

    const-string v41, "9"

    filled-new-array/range {v32 .. v41}, [Ljava/lang/String;

    move-result-object v14

    const/16 v24, 0x0

    aput-object v14, v15, v24

    const-string v32, "A70150"

    const-string v33, "A70151"

    const-string v34, "A70152"

    const-string v35, "A70153"

    const-string v36, "A70154"

    const-string v37, "A70155"

    const-string v38, "A70156"

    const-string v39, "A70157"

    const-string v40, "A70158"

    const-string v41, "A70159"

    filled-new-array/range {v32 .. v41}, [Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v15, v21

    move-object v14, v15

    .line 1417
    .local v14, "strBrightness":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1419
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move/from16 v32, v1

    .end local v1    # "value":I
    .local v32, "value":I
    const v1, 0x7f0f211c

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1420
    const/4 v1, 0x2

    new-array v15, v1, [[Ljava/lang/String;

    const-string v33, "0"

    const-string v34, "1"

    const-string v35, "2"

    const-string v36, "3"

    const-string v37, "4"

    const-string v38, "5"

    const-string v39, "6"

    const-string v40, "7"

    const-string v41, "8"

    const-string v42, "9"

    filled-new-array/range {v33 .. v42}, [Ljava/lang/String;

    move-result-object v1

    const/16 v24, 0x0

    aput-object v1, v15, v24

    const-string v33, "A70160"

    const-string v34, "A70161"

    const-string v35, "A70162"

    const-string v36, "A70163"

    const-string v37, "A70164"

    const-string v38, "A70165"

    const-string v39, "A70166"

    const-string v40, "A70167"

    const-string v41, "A70168"

    const-string v42, "A70169"

    filled-new-array/range {v33 .. v42}, [Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x1

    aput-object v1, v15, v21

    move-object v1, v15

    .line 1424
    .local v1, "strAdjustment":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1426
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemSatisfaction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v33, v1

    .end local v1    # "strAdjustment":[[Ljava/lang/String;
    .local v33, "strAdjustment":[[Ljava/lang/String;
    const v1, 0x7f0f0518

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1427
    const/4 v1, 0x2

    new-array v15, v1, [[Ljava/lang/String;

    const-string v34, "0"

    const-string v35, "1"

    const-string v36, "2"

    const-string v37, "3"

    const-string v38, "4"

    const-string v39, "5"

    const-string v40, "6"

    const-string v41, "7"

    const-string v42, "8"

    const-string v43, "9"

    filled-new-array/range {v34 .. v43}, [Ljava/lang/String;

    move-result-object v1

    const/16 v24, 0x0

    aput-object v1, v15, v24

    const-string v34, "A70170"

    const-string v35, "A70171"

    const-string v36, "A70172"

    const-string v37, "A70173"

    const-string v38, "A70174"

    const-string v39, "A70175"

    const-string v40, "A70176"

    const-string v41, "A70177"

    const-string v42, "A70178"

    const-string v43, "A70179"

    filled-new-array/range {v34 .. v43}, [Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x1

    aput-object v1, v15, v21

    move-object v1, v15

    .line 1431
    .local v1, "strSatisfaction":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemSatisfaction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1433
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xc618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v34, v1

    .end local v1    # "strSatisfaction":[[Ljava/lang/String;
    .local v34, "strSatisfaction":[[Ljava/lang/String;
    const v1, 0x7f0f0e6f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1434
    const/4 v1, 0x2

    new-array v15, v1, [[Ljava/lang/String;

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/String;

    .line 1435
    move-object/from16 v20, v2

    .end local v2    # "right_vedio":[[Ljava/lang/String;
    .local v20, "right_vedio":[[Ljava/lang/String;
    const v2, 0x7f0f127a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v24, 0x0

    aput-object v2, v1, v24

    const v2, 0x7f0f1259

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x1

    aput-object v2, v1, v21

    const v2, 0x7f0f1ea6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v25, 0x2

    aput-object v2, v1, v25

    .line 1436
    const v2, 0x7f0f1aa7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x3

    aput-object v2, v1, v16

    const v2, 0x7f0f247c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x4

    aput-object v2, v1, v16

    const v2, 0x7f0f0b08

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x5

    aput-object v2, v1, v16

    const v2, 0x7f0f27c0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x6

    aput-object v2, v1, v16

    const/4 v2, 0x0

    aput-object v1, v15, v2

    const-string v35, "C6021801"

    const-string v36, "C6021802"

    const-string v37, "C6021803"

    const-string v38, "C6021804"

    const-string v39, "C6021805"

    const-string v40, "C6021806"

    const-string v41, "C6021807"

    filled-new-array/range {v35 .. v41}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 1439
    .local v1, "strc618":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xc618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1441
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xc619:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1bf8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1442
    const/4 v2, 0x2

    new-array v15, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 1443
    move-object/from16 v16, v1

    const v1, 0x7f0f14da

    .end local v1    # "strc618":[[Ljava/lang/String;
    .local v16, "strc618":[[Ljava/lang/String;
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x0

    aput-object v1, v2, v19

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x1

    aput-object v1, v2, v17

    aput-object v2, v15, v19

    const-string v1, "C6021900"

    const-string v2, "C6021901"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v17

    move-object v1, v15

    .line 1445
    .local v1, "stritem0xC619":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xc619:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1447
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1449
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x238e

    if-ne v2, v15, :cond_0

    .line 1450
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemThemeSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1451
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemLanguageSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1452
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1453
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1454
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemFrontRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 1455
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x2390

    if-ne v2, v15, :cond_1

    .line 1456
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemLanguageSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1457
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemMoveThingAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1458
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemOpenDoorWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1459
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemRearBlindArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1460
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemFrontCrashWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1461
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemLoadSideWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1462
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1463
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1464
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAutoMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1465
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1466
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1467
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemSatisfaction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 1468
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x2391

    if-ne v2, v15, :cond_2

    .line 1469
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemLanguageSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1470
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1471
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1472
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1473
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1474
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1475
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1476
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1477
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1478
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item_right_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    goto :goto_0

    .line 1480
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemMoveThingAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1481
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemOpenDoorWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1482
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemRearBlindArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1483
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemFrontCrashWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1484
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemLoadSideWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1485
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemThemeSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1486
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemLanguageSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1487
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAtmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1488
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1489
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1490
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemThemeAssociation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1491
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemFrontRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1492
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xc618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1493
    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xc619:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    .line 1498
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v15, "setting"

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1499
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1500
    iget-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1501
    return-void
.end method

.method private read360Info([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 524
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->handle360Video(Z)V

    .line 525
    return-void
.end method

.method private readAirInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 926
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/16 v5, 0x238e

    if-eq v0, v5, :cond_1

    .line 927
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v5, 0x2390

    if-ne v0, v5, :cond_0

    iget v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->airType:I

    if-nez v0, :cond_0

    goto :goto_0

    .line 932
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v3

    and-int/lit16 v5, v5, 0xff

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 929
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v3

    and-int/lit16 v5, v5, 0xff

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getTemp_21G01(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getTemp_21G01(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 936
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x5

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getWindMode(I)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v6, 0x6

    aget-byte v7, p1, v6

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 938
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v6

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 939
    aget-byte v0, p1, v6

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    .line 940
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_2

    .line 941
    :cond_2
    aget-byte v0, p1, v6

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_3

    .line 942
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 944
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 945
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 946
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 948
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 949
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 950
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 951
    aget-byte v0, p1, v7

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v1, :cond_4

    .line 952
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 953
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 956
    :cond_4
    aget-byte v0, p1, v6

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_5

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    .line 957
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 959
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 960
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 963
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 964
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v7

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 965
    return-void
.end method

.method private readAirType([BI)V
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 530
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->airType:I

    .line 531
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1631
    const/4 v0, 0x0

    .line 1632
    .local v0, "direction":I
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1633
    .local v2, "eps":I
    aget-byte v1, p1, v1

    const/4 v3, 0x7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 1634
    const/4 v0, -0x1

    .line 1635
    div-int/lit8 v2, v2, 0xa

    goto :goto_0

    .line 1637
    :cond_0
    const/4 v0, 0x1

    .line 1638
    const/high16 v1, 0x10000

    sub-int/2addr v1, v2

    div-int/lit8 v2, v1, 0xa

    .line 1640
    :goto_0
    const/16 v1, 0x36

    if-le v2, v1, :cond_1

    .line 1641
    const/16 v2, 0x36

    .line 1643
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v3, v2

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1644
    return-void
.end method

.method private readBasicInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 1894
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1895
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1896
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1897
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1898
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1899
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1901
    aget-byte v0, p1, v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 1902
    .local v0, "light_left":I
    aget-byte v1, p1, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1905
    .local v1, "light_right":I
    iget-object v4, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v5, v5, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v4, v5

    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v5, v5, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v4, v5

    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v5, v5, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v4, v5

    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v5, v5, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v4, v5

    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v5, v5, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v4, v5

    .line 1908
    .local v4, "nIsHasOneOpen":I
    if-nez v4, :cond_0

    .line 1909
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1911
    :cond_0
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1915
    :goto_0
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "haval_right_vedio"

    invoke-virtual {v5, v6, v3}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 1916
    .local v3, "value":I
    if-nez v3, :cond_1

    .line 1917
    return-void

    .line 1919
    :cond_1
    if-ne v0, v2, :cond_2

    if-ne v3, v2, :cond_2

    .line 1920
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->handleRightVideo(Z)V

    .line 1921
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myRightVideHandler:Landroid/os/Handler;

    invoke-virtual {v5, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 1922
    return-void

    .line 1925
    :cond_2
    if-ne v1, v2, :cond_3

    if-ne v3, v2, :cond_3

    .line 1926
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->handleRightVideo(Z)V

    .line 1927
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myRightVideHandler:Landroid/os/Handler;

    invoke-virtual {v5, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 1928
    return-void

    .line 1930
    :cond_3
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myRightVideHandler:Landroid/os/Handler;

    invoke-virtual {v5, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 1931
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myRightVideHandler:Landroid/os/Handler;

    const-wide/16 v6, 0x7d0

    invoke-virtual {v5, v2, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1932
    return-void
.end method

.method private readCarInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 2051
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    .line 2052
    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v2

    aget-byte v6, p1, v3

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    div-int/lit8 v5, v5, 0x64

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "km/h"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2054
    :cond_0
    aget-byte v1, p1, v0

    const/16 v4, 0xa

    const/4 v5, 0x6

    const/4 v6, 0x5

    if-ne v1, v2, :cond_1

    .line 2055
    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v6

    aget-byte v9, p1, v2

    aget-byte v10, p1, v3

    invoke-static {v8, v9, v10}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "km"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2056
    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x7

    aget-byte v9, p1, v9

    aget-byte v10, p1, v5

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    div-int/2addr v9, v4

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2058
    :cond_1
    aget-byte v1, p1, v0

    const/4 v7, 0x0

    if-ne v1, v5, :cond_6

    .line 2059
    const-string v1, ""

    .line 2060
    .local v1, "result":Ljava/lang/String;
    aget-byte v5, p1, v3

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_2

    .line 2061
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v8, 0x7f0f109e

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2063
    :cond_2
    aget-byte v5, p1, v3

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_3

    .line 2064
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v8, 0x7f0f1b3b

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2066
    :cond_3
    aget-byte v5, p1, v3

    invoke-static {v5, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v3, :cond_4

    .line 2067
    const v5, 0x7f0f06c2

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 2069
    :cond_4
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemSafetyBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2071
    aget-byte v5, p1, v3

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_5

    .line 2072
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemHandbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f0c2e

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2074
    :cond_5
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemHandbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f0c2d

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2077
    .end local v1    # "result":Ljava/lang/String;
    :cond_6
    :goto_0
    aget-byte v1, p1, v0

    const/16 v5, 0x9

    if-ne v1, v5, :cond_7

    .line 2078
    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemWaterTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v3

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v6, v6, -0x28

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\u2103"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2080
    :cond_7
    aget-byte v0, p1, v0

    if-ne v0, v4, :cond_8

    .line 2081
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v2

    aget-byte v3, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    div-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "rpm"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2083
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2084
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2085
    return-void
.end method

.method private readCarInfo0X2D([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 464
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0fbb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 465
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_0

    .line 466
    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f06ce

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 467
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_1

    .line 468
    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f2a64

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 469
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 470
    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f2acb

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 472
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 473
    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1a18

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 476
    const/4 v1, 0x3

    aget-byte v5, p1, v1

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x5

    const v8, 0x7f0f1ee5

    const/4 v9, 0x4

    if-nez v5, :cond_4

    .line 477
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f209f

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 478
    :cond_4
    aget-byte v5, p1, v1

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v4, :cond_5

    .line 479
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 480
    :cond_5
    aget-byte v5, p1, v1

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v0, :cond_6

    .line 481
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f1ba5

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 482
    :cond_6
    aget-byte v5, p1, v1

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v1, :cond_7

    .line 483
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f1edc

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 484
    :cond_7
    aget-byte v5, p1, v1

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v9, :cond_8

    .line 485
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f0fbc

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 486
    :cond_8
    aget-byte v5, p1, v1

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v7, :cond_9

    .line 487
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f20c1

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 488
    :cond_9
    aget-byte v5, p1, v1

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v6, :cond_a

    .line 489
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f0fb8

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 490
    :cond_a
    aget-byte v5, p1, v1

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v3, :cond_b

    .line 491
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 493
    :cond_b
    :goto_1
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    .line 494
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    :cond_c
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f0e8d

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 497
    aget-byte v5, p1, v9

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v4, :cond_d

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "No Connect"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 499
    :cond_d
    aget-byte v4, p1, v9

    invoke-static {v4, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v0, :cond_e

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "Hair Connect"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 501
    :cond_e
    aget-byte v0, p1, v9

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f204f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " Connect"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 503
    :cond_f
    aget-byte v0, p1, v9

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v9, :cond_10

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "CC To Gend"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 505
    :cond_10
    aget-byte v0, p1, v9

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v7, :cond_11

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "Discharge Connect"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 507
    :cond_11
    aget-byte v0, p1, v9

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_12

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0ec2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 509
    :cond_12
    aget-byte v0, p1, v9

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v3, :cond_13

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 512
    :cond_13
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item2D03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 519
    goto :goto_3

    .line 517
    :catch_0
    move-exception v0

    .line 518
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 521
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_3
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1843
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1844
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1845
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1846
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1847
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1848
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1850
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 1853
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1854
    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1856
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1858
    :goto_0
    return-void
.end method

.method private readNewEnergyMessage([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemTotalRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2b04

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemHEVRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemPureElectricRemainingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f18bd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemElectricityConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    const/16 v4, 0xb

    aget-byte v4, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1807

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 581
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemSOC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xc

    aget-byte v2, p1, v2

    const/16 v4, 0xd

    aget-byte v4, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2b02

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemCarStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_0

    const v1, 0x7f0f2a6d

    goto :goto_0

    :cond_0
    const v1, 0x7f0f2a69

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemDischargePower:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xf

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2b05

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;->setValue(Ljava/lang/String;)V

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemDischargeCapacity:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x10

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1806

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;->setValue(Ljava/lang/String;)V

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 588
    return-void
.end method

.method private readNewEnergyStatus([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 534
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x7

    const/4 v3, 0x3

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 558
    :pswitch_0
    aget-byte v1, p1, v3

    invoke-static {v1, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1

    aget-byte v1, p1, v3

    invoke-static {v1, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 562
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanMessageWindow;->HideMsg()V

    goto/16 :goto_1

    .line 559
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const v1, 0x7f0f2a61

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanMessageWindow;->Refresh(I)V

    goto :goto_1

    .line 554
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 556
    goto :goto_1

    .line 551
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 552
    goto :goto_1

    .line 548
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 549
    goto :goto_1

    .line 545
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 546
    goto :goto_1

    .line 542
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 543
    goto :goto_1

    .line 539
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 540
    goto :goto_1

    .line 536
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 537
    nop

    .line 569
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 573
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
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

.method private readRadarInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 1861
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1862
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1863
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1864
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1865
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1866
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1868
    :cond_0
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 1601
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1602
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemRearBlindArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1603
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemMoveThingAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1604
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemOpenDoorWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1605
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemThemeSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static {v1, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1607
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1609
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemFrontCrashWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    const/4 v8, 0x6

    invoke-static {v1, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1610
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemLoadSideWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1612
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAtmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1613
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemThemeAssociation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1614
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAutoMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1616
    aget-byte v0, p1, v7

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v4, :cond_1

    .line 1617
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemFrontRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v3, p1, v1

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1618
    aget-byte v0, p1, v1

    invoke-static {v0, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-lt v0, v7, :cond_0

    .line 1619
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xc618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v1

    invoke-static {v3, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    sub-int/2addr v3, v7

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1621
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xc619:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1625
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1626
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1627
    return-void
.end method

.method private readVersion([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1166
    const-string v0, ""

    .line 1167
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 1168
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 1169
    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 1170
    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1171
    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1172
    return-void
.end method

.method private sendCarType()V
    .locals 2

    .line 852
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x238d

    if-ne v0, v1, :cond_0

    .line 853
    const-string v0, "EE0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 854
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x238f

    if-ne v0, v1, :cond_1

    .line 855
    const-string v0, "EE0102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 857
    :cond_1
    :goto_0
    return-void
.end method

.method private sendSourceInfo(I)V
    .locals 9
    .param p1, "curMode"    # I

    .line 774
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 775
    .local v1, "data":[B
    const/16 v2, -0x5b

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 809
    :sswitch_0
    const/16 v0, 0x64

    iput v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->preSource:I

    .line 810
    aput-byte v2, v1, v7

    .line 811
    aput-byte v6, v1, v5

    .line 812
    aput-byte v7, v1, v4

    .line 813
    aput-byte v7, v1, v6

    .line 814
    aput-byte v7, v1, v3

    .line 815
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 800
    :sswitch_1
    const/16 v8, 0xa

    iput v8, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->preSource:I

    .line 801
    aput-byte v2, v1, v7

    .line 802
    aput-byte v6, v1, v5

    .line 803
    aput-byte v0, v1, v4

    .line 804
    aput-byte v7, v1, v6

    .line 805
    aput-byte v7, v1, v3

    .line 806
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendCmdToCan([BI)V

    .line 807
    goto :goto_0

    .line 791
    :sswitch_2
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->preSource:I

    .line 792
    aput-byte v2, v1, v7

    .line 793
    aput-byte v6, v1, v5

    .line 794
    aput-byte v0, v1, v4

    .line 795
    aput-byte v7, v1, v6

    .line 796
    aput-byte v7, v1, v3

    .line 797
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendCmdToCan([BI)V

    .line 798
    goto :goto_0

    .line 782
    :sswitch_3
    iput v4, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->preSource:I

    .line 783
    aput-byte v2, v1, v7

    .line 784
    aput-byte v6, v1, v5

    .line 785
    aput-byte v3, v1, v4

    .line 786
    aput-byte v7, v1, v6

    .line 787
    aput-byte v7, v1, v3

    .line 788
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendCmdToCan([BI)V

    .line 789
    goto :goto_0

    .line 777
    :sswitch_4
    iput v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->preSource:I

    .line 778
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->RadioInfo()Z

    .line 779
    nop

    .line 818
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 4
    .param p1, "type"    # I

    .line 727
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 728
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 729
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x5b

    aput-byte v2, v0, v1

    .line 730
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 731
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v2, 0x2

    const/16 v3, 0xd

    if-ne v1, v3, :cond_0

    .line 732
    const/16 v1, 0x22

    aput-byte v1, v0, v2

    .line 733
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendCmdToCan([BI)V

    .line 735
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xc

    if-ne v1, v3, :cond_1

    .line 736
    const/16 v1, 0x21

    aput-byte v1, v0, v2

    .line 737
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendCmdToCan([BI)V

    .line 739
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xb

    if-ne v1, v3, :cond_2

    .line 740
    const/16 v1, 0x20

    aput-byte v1, v0, v2

    .line 741
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendCmdToCan([BI)V

    .line 743
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_3

    .line 744
    iget v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->preSource:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendSourceInfo(I)V

    .line 752
    :cond_3
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 704
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 769
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 770
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendSourceInfo(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 771
    monitor-exit p0

    return-void

    .line 768
    .end local p0    # "this":Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 6
    .param p1, "intent"    # Landroid/content/Intent;

    .line 861
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 862
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x254f

    if-ne v0, v1, :cond_0

    .line 863
    return-void

    .line 865
    :cond_0
    const-string v0, "KEY_TYPE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x2711

    if-eq v0, v2, :cond_1

    .line 866
    return-void

    .line 868
    :cond_1
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 869
    .local v0, "data":[B
    const/16 v2, -0x6c

    aput-byte v2, v0, v1

    .line 870
    const/4 v2, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v2

    .line 871
    const-string v2, "ICON"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 872
    .local v2, "naviDirection":I
    const/4 v4, 0x2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getNaviDirection(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 873
    const-string v4, "ROUTE_REMAIN_DIS"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 874
    .local v1, "remainDistance":I
    const/4 v4, 0x3

    shr-int/lit8 v5, v1, 0x10

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 875
    shr-int/lit8 v4, v1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 876
    const/4 v3, 0x5

    and-int/lit16 v4, v1, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 877
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendCmdToCan([BI)V

    .line 878
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 4
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 152
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 153
    if-nez p1, :cond_0

    .line 154
    return-void

    .line 156
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 157
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 159
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 160
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 162
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 163
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 165
    :cond_3
    const v0, 0x7f080223

    if-ne p2, v0, :cond_4

    .line 166
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->handle360Video(Z)V

    .line 168
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 169
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x59

    aput-byte v3, v1, v2

    .line 170
    aput-byte v0, v1, v0

    .line 171
    const/4 v2, 0x2

    aput-byte v0, v1, v2

    .line 172
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendCmdToCan([BI)V

    .line 174
    .end local v1    # "data":[B
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 376
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x2391

    const/4 v3, 0x1

    const/16 v4, 0x254f

    const/4 v5, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 443
    :sswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v4, :cond_0

    .line 444
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->readCarInfo([B)V

    goto/16 :goto_0

    .line 446
    :cond_0
    aget-byte v1, p1, v5

    const/4 v2, 0x5

    if-ne v1, v2, :cond_6

    .line 447
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->readDoorInfo([B)V

    goto/16 :goto_0

    .line 440
    :sswitch_1
    goto/16 :goto_0

    .line 436
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->read360Info([BI)V

    .line 437
    goto/16 :goto_0

    .line 433
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->readSettingInfo([B)V

    .line 434
    goto/16 :goto_0

    .line 430
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->readVersion([BI)V

    .line 431
    goto/16 :goto_0

    .line 427
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->readCarInfo0X2D([B)V

    .line 428
    goto/16 :goto_0

    .line 424
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->readNewEnergyMessage([B)V

    .line 425
    goto/16 :goto_0

    .line 421
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->readNewEnergyStatus([B)V

    .line 422
    goto/16 :goto_0

    .line 418
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->readAirType([BI)V

    .line 419
    goto/16 :goto_0

    .line 413
    :sswitch_9
    iget v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mSLINE:I

    if-eq v1, v3, :cond_1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v4, :cond_1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_6

    .line 414
    :cond_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->readAngleInfo([B)V

    goto/16 :goto_0

    .line 408
    :sswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0f00a3

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 409
    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 410
    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 411
    goto :goto_0

    .line 403
    :sswitch_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v4, :cond_2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v2, :cond_2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x238f

    if-ne v1, v2, :cond_6

    .line 404
    :cond_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->readBasicInfo([B)V

    goto :goto_0

    .line 398
    :sswitch_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v4, :cond_6

    .line 399
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->readRadarInfo([B)V

    goto :goto_0

    .line 395
    :sswitch_d
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->readAirInfo([B)V

    .line 396
    goto :goto_0

    .line 379
    :sswitch_e
    aget-byte v1, p1, v5

    const/16 v2, -0x7d

    const/4 v4, 0x3

    if-ne v1, v2, :cond_3

    .line 380
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->goToOffset(II)V

    goto :goto_0

    .line 382
    :cond_3
    aget-byte v1, p1, v5

    const/16 v2, -0x7c

    if-ne v1, v2, :cond_4

    .line 383
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->goToOffset(II)V

    goto :goto_0

    .line 386
    :cond_4
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_5

    .line 387
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 388
    :cond_5
    aget-byte v1, p1, v4

    if-nez v1, :cond_6

    .line 389
    iget v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->handleSWCRelease(I)V

    .line 390
    iput v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->prekeycode:I

    .line 454
    :cond_6
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_e
        0x21 -> :sswitch_d
        0x22 -> :sswitch_c
        0x25 -> :sswitch_b
        0x27 -> :sswitch_a
        0x29 -> :sswitch_9
        0x2a -> :sswitch_8
        0x2b -> :sswitch_7
        0x2c -> :sswitch_6
        0x2d -> :sswitch_5
        0x30 -> :sswitch_4
        0x41 -> :sswitch_3
        0x42 -> :sswitch_2
        0x44 -> :sswitch_1
        0x7d -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 5

    .line 715
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 716
    .local v0, "data":[B
    const/16 v1, -0x5b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 717
    const/4 v1, 0x1

    const/4 v3, 0x3

    aput-byte v3, v0, v1

    .line 718
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 719
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 720
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x4

    aput-byte v1, v0, v3

    .line 721
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendCmdToCan([BI)V

    .line 722
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 345
    const-string v0, "90022A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 346
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 10

    .line 822
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 823
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x254f

    if-ne v0, v1, :cond_0

    .line 824
    return-void

    .line 827
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendCarType()V

    .line 829
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 830
    .local v0, "mCalendar":Ljava/util/Calendar;
    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 831
    .local v1, "cv":Landroid/content/ContentResolver;
    const-string v2, "time_12_24"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 833
    .local v2, "strTimeFormat":Ljava/lang/String;
    const/16 v3, 0x9

    new-array v3, v3, [B

    .line 834
    .local v3, "time":[B
    const/16 v4, -0x5a

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    .line 835
    const/4 v4, 0x1

    const/4 v6, 0x7

    aput-byte v6, v3, v4

    .line 836
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/lit16 v7, v7, -0x7d0

    int-to-byte v7, v7

    const/4 v8, 0x2

    aput-byte v7, v3, v8

    .line 837
    const/4 v7, 0x3

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    add-int/2addr v8, v4

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 838
    const/4 v7, 0x4

    const/4 v8, 0x5

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v3, v7

    .line 839
    const-string v7, "24"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x8

    if-eqz v7, :cond_1

    .line 840
    const/16 v5, 0xb

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v3, v8

    .line 841
    aput-byte v4, v3, v9

    goto :goto_0

    .line 843
    :cond_1
    const/16 v4, 0xa

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v8

    .line 844
    aput-byte v5, v3, v9

    .line 846
    :goto_0
    const/4 v4, 0x6

    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 847
    const/16 v4, 0xd

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    .line 848
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendCmdToCan([BI)V

    .line 849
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

    .line 711
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 757
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1016
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 1017
    .local v1, "cmdByte":[B
    const/16 v2, -0x39

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1018
    const/4 v2, 0x1

    const/4 v4, 0x6

    aput-byte v4, v1, v2

    .line 1019
    const/4 v5, 0x2

    aput-byte v3, v1, v5

    .line 1020
    const/4 v6, 0x4

    aput-byte v3, v1, v6

    .line 1021
    const/4 v7, 0x5

    aput-byte v3, v1, v7

    .line 1022
    aput-byte v3, v1, v4

    .line 1023
    const/4 v8, 0x7

    aput-byte v3, v1, v8

    .line 1024
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v9

    const/16 v10, 0x20

    const/16 v11, 0x10

    const/4 v12, 0x3

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_0

    .line 1118
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1119
    aput-byte v11, v1, v6

    goto/16 :goto_0

    .line 1074
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1075
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1113
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1114
    aput-byte v6, v1, v6

    goto/16 :goto_0

    .line 1128
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1129
    const/16 v0, 0x40

    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 1069
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    if-nez v9, :cond_0

    .line 1070
    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1108
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1109
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1103
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1104
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1133
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1134
    aput-byte v10, v1, v8

    goto/16 :goto_0

    .line 1143
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1144
    aput-byte v5, v1, v8

    goto/16 :goto_0

    .line 1098
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1099
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 1093
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1094
    aput-byte v5, v1, v7

    goto/16 :goto_0

    .line 1138
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1139
    aput-byte v11, v1, v8

    goto/16 :goto_0

    .line 1031
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1032
    aput-byte v2, v1, v8

    goto/16 :goto_0

    .line 1123
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1124
    aput-byte v6, v1, v8

    goto/16 :goto_0

    .line 1052
    :sswitch_e
    goto/16 :goto_0

    .line 1054
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1055
    aput-byte v11, v1, v5

    goto :goto_0

    .line 1086
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1087
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_0

    .line 1088
    aput-byte v2, v1, v12

    goto :goto_0

    .line 1079
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1080
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ge v0, v8, :cond_0

    .line 1081
    aput-byte v5, v1, v12

    goto :goto_0

    .line 1046
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    if-nez v9, :cond_0

    .line 1047
    aput-byte v0, v1, v12

    goto :goto_0

    .line 1064
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1065
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1059
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1060
    aput-byte v6, v1, v12

    goto :goto_0

    .line 1041
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1042
    aput-byte v10, v1, v5

    goto :goto_0

    .line 1026
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1027
    const/16 v0, -0x80

    aput-byte v0, v1, v5

    goto :goto_0

    .line 1036
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1037
    aput-byte v5, v1, v5

    .line 1148
    :cond_0
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 1149
    aput-byte v3, v1, v5

    .line 1150
    aput-byte v3, v1, v6

    .line 1151
    aput-byte v3, v1, v7

    .line 1152
    aput-byte v3, v1, v4

    .line 1153
    aput-byte v3, v1, v8

    .line 1154
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendCmdToCan([BI)V

    .line 1155
    const/4 v1, 0x0

    .line 1157
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1158
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendCmdToCan([BI)V

    .line 1161
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_17
        0x7f09021c -> :sswitch_16
        0x7f090220 -> :sswitch_15
        0x7f090227 -> :sswitch_14
        0x7f09023d -> :sswitch_13
        0x7f090246 -> :sswitch_12
        0x7f09024a -> :sswitch_11
        0x7f090250 -> :sswitch_10
        0x7f090260 -> :sswitch_f
        0x7f090262 -> :sswitch_e
        0x7f09027c -> :sswitch_d
        0x7f09027e -> :sswitch_c
        0x7f09027f -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090285 -> :sswitch_9
        0x7f0902c7 -> :sswitch_8
        0x7f0902c8 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f0902f7 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2089
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2090
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 2091
    const v1, 0x7f0f22aa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 2090
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2092
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2093
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f211c

    .line 2094
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 2093
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2095
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2096
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0518

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2097
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemSatisfaction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2098
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2099
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemLanguageSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2100
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f131e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2101
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item_right_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2102
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "haval_right_vedio"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2104
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2105
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2107
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2108
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2110
    :cond_4
    :goto_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1505
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1506
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 1507
    .local v0, "cmdArr":[B
    const/4 v1, 0x0

    .line 1508
    .local v1, "current":I
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    .line 1509
    const/4 v2, 0x1

    const/4 v4, 0x3

    aput-byte v4, v0, v2

    .line 1510
    const/16 v2, 0x12

    const/4 v5, 0x2

    aput-byte v2, v0, v5

    .line 1511
    aput-byte v3, v0, v4

    .line 1512
    const/4 v2, 0x4

    aput-byte v3, v0, v2

    .line 1513
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f2440

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1514
    iget-object v3, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    .line 1515
    const/16 v3, 0x19

    if-le v1, v3, :cond_0

    .line 1516
    iget-object v3, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v6, v1, -0x1

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1517
    add-int/lit8 v3, v1, -0x1

    int-to-byte v3, v3

    aput-byte v3, v0, v4

    .line 1518
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendCmdToCan([BI)V

    .line 1520
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f2b02

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1521
    const/4 v0, 0x0

    .line 1524
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f23c8

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0x17

    if-eqz v3, :cond_3

    .line 1525
    aput-byte v6, v0, v5

    .line 1526
    iget-object v3, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    .line 1527
    if-lez v1, :cond_2

    .line 1528
    iget-object v3, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v7, v1, -0x1

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1529
    add-int/lit8 v3, v1, -0x1

    int-to-byte v3, v3

    aput-byte v3, v0, v4

    .line 1530
    iget-object v3, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 1531
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendCmdToCan([BI)V

    .line 1533
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "h"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1534
    const/4 v0, 0x0

    .line 1537
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v7, 0x7f0f23c9

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 1538
    aput-byte v6, v0, v5

    .line 1539
    iget-object v3, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    .line 1540
    if-lez v1, :cond_4

    .line 1541
    iget-object v3, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v5, v1, -0x1

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1542
    iget-object v3, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v0, v4

    .line 1543
    add-int/lit8 v3, v1, -0x1

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 1544
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendCmdToCan([BI)V

    .line 1546
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "m"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1547
    const/4 v0, 0x0

    .line 1549
    :cond_5
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1553
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1554
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 1555
    .local v1, "cmdArr":[B
    const/4 v2, 0x0

    .line 1556
    .local v2, "current":I
    const/16 v3, -0x3a

    const/4 v4, 0x0

    aput-byte v3, v1, v4

    .line 1557
    const/4 v3, 0x1

    const/4 v5, 0x3

    aput-byte v5, v1, v3

    .line 1558
    const/16 v3, 0x12

    const/4 v6, 0x2

    aput-byte v3, v1, v6

    .line 1559
    aput-byte v4, v1, v5

    .line 1560
    const/4 v3, 0x4

    aput-byte v4, v1, v3

    .line 1561
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f0f2440

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1562
    iget-object v4, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    .line 1563
    const/16 v4, 0x46

    if-ge v2, v4, :cond_0

    .line 1564
    iget-object v4, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v7, v2, 0x1

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1565
    add-int/lit8 v4, v2, 0x1

    int-to-byte v4, v4

    aput-byte v4, v1, v5

    .line 1566
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendCmdToCan([BI)V

    .line 1568
    :cond_0
    iget-object v4, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->item0xC612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const v8, 0x7f0f2b02

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1569
    const/4 v1, 0x0

    .line 1572
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f0f23c8

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v7, 0x17

    if-eqz v4, :cond_3

    .line 1573
    aput-byte v7, v1, v6

    .line 1574
    iget-object v4, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    .line 1575
    if-ge v2, v0, :cond_2

    .line 1576
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v4, v2, 0x1

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1577
    add-int/lit8 v0, v2, 0x1

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 1578
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 1579
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendCmdToCan([BI)V

    .line 1581
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, "h"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1582
    const/4 v1, 0x0

    .line 1585
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f0f23c9

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1586
    aput-byte v7, v1, v6

    .line 1587
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    .line 1588
    const/16 v0, 0x3b

    if-ge v2, v0, :cond_4

    .line 1589
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v4, v2, 0x1

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1590
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 1591
    add-int/lit8 v0, v2, 0x1

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 1592
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendCmdToCan([BI)V

    .line 1594
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->itemC617m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "m"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1595
    const/4 v1, 0x0

    .line 1598
    :cond_5
    return-void
.end method

.method public deal360()V
    .locals 1

    .line 2187
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->deal360()V

    .line 2188
    const-string v0, "A70101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2189
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->handle360Video(Z)V

    .line 2190
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2177
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2178
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2180
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2181
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2180
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2183
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 762
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 910
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 912
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 351
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 353
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 917
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 918
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 920
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 359
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 362
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 368
    new-instance v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$3;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$3;-><init>(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 371
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 1939
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 178
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x254f

    if-ne v0, v1, :cond_0

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->menu_no_360:[[I

    return-object v0

    .line 182
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x238e

    if-ne v0, v1, :cond_1

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->menu_set_air:[[I

    return-object v0

    .line 185
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2391

    if-ne v0, v1, :cond_2

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->Menu_Info:[[I

    return-object v0

    .line 188
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mG10Menu:[[I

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

    .line 1179
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 696
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mSWCKeyIntervalTime:J

    .line 697
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 699
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 595
    iget v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 596
    return-void

    .line 598
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->prekeycode:I

    .line 600
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mbSWCLongPress:Z

    .line 601
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mSWCKeyIntervalTime:J

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 603
    const/16 v0, 0x133

    const/16 v2, 0xd

    const/16 v3, 0xa4

    const/16 v4, 0x12e

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 667
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCurrentSWCKeyCode:I

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_2

    .line 664
    :sswitch_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCurrentSWCKeyCode:I

    .line 665
    goto/16 :goto_2

    .line 661
    :sswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCurrentSWCKeyCode:I

    .line 662
    goto/16 :goto_2

    .line 659
    :sswitch_3
    goto/16 :goto_2

    .line 657
    :sswitch_4
    goto/16 :goto_2

    .line 654
    :sswitch_5
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCurrentSWCKeyCode:I

    .line 655
    goto/16 :goto_2

    .line 651
    :sswitch_6
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCurrentSWCKeyCode:I

    .line 652
    goto/16 :goto_2

    .line 642
    :sswitch_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 647
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCurrentSWCKeyCode:I

    .line 649
    goto :goto_2

    .line 645
    :cond_2
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 634
    :sswitch_8
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v2, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_3

    goto :goto_1

    .line 638
    :cond_3
    iput v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCurrentSWCKeyCode:I

    .line 640
    goto :goto_2

    .line 636
    :cond_4
    :goto_1
    iput v4, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 631
    :sswitch_9
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCurrentSWCKeyCode:I

    .line 632
    goto :goto_2

    .line 628
    :sswitch_a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCurrentSWCKeyCode:I

    .line 629
    goto :goto_2

    .line 625
    :sswitch_b
    iput v3, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCurrentSWCKeyCode:I

    .line 626
    goto :goto_2

    .line 621
    :sswitch_c
    iput v4, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCurrentSWCKeyCode:I

    .line 622
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 623
    goto :goto_2

    .line 617
    :sswitch_d
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCurrentSWCKeyCode:I

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 619
    goto :goto_2

    .line 613
    :sswitch_e
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCurrentSWCKeyCode:I

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 615
    goto :goto_2

    .line 609
    :sswitch_f
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCurrentSWCKeyCode:I

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 611
    goto :goto_2

    .line 605
    :sswitch_10
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCurrentSWCKeyCode:I

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 607
    nop

    .line 671
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_10
        0x2 -> :sswitch_f
        0x3 -> :sswitch_e
        0x4 -> :sswitch_d
        0x5 -> :sswitch_c
        0x6 -> :sswitch_b
        0x7 -> :sswitch_a
        0x8 -> :sswitch_9
        0x9 -> :sswitch_8
        0xa -> :sswitch_7
        0xb -> :sswitch_6
        0xc -> :sswitch_5
        0x83 -> :sswitch_4
        0x84 -> :sswitch_3
        0x85 -> :sswitch_2
        0x86 -> :sswitch_1
        0x87 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 675
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 676
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mbSWCLongPress:Z

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 678
    iput v4, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCurrentSWCKeyCode:I

    .line 679
    iput-wide v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mSWCKeyIntervalTime:J

    .line 680
    return-void

    .line 682
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 683
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 684
    const/16 p1, 0xa4

    .line 686
    :cond_1
    if-eqz p1, :cond_2

    .line 687
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->PerformSWCKey(I)V

    .line 689
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mCurrentSWCKeyCode:I

    .line 690
    iput-wide v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->mSWCKeyIntervalTime:J

    .line 691
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1758
    const/4 v0, 0x0

    .line 1759
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1760
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendCmdToCan([BI)V

    .line 1761
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 1
    .param p1, "voice_key"    # I

    .line 2114
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 2115
    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 2135
    :sswitch_0
    const-string v0, "A8020109"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2136
    goto/16 :goto_0

    .line 2138
    :sswitch_1
    const-string v0, "A802010A"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2139
    goto/16 :goto_0

    .line 2129
    :sswitch_2
    const-string v0, "A8020107"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2130
    goto :goto_0

    .line 2132
    :sswitch_3
    const-string v0, "A8020108"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2133
    goto :goto_0

    .line 2150
    :sswitch_4
    const-string v0, "A802010F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2151
    goto :goto_0

    .line 2147
    :sswitch_5
    const-string v0, "A802010D"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2148
    goto :goto_0

    .line 2144
    :sswitch_6
    const-string v0, "A802010C"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2145
    goto :goto_0

    .line 2141
    :sswitch_7
    const-string v0, "A802010B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2142
    goto :goto_0

    .line 2126
    :sswitch_8
    const-string v0, "A8020106"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2127
    goto :goto_0

    .line 2123
    :sswitch_9
    const-string v0, "A8020105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2124
    goto :goto_0

    .line 2120
    :sswitch_a
    const-string v0, "A8020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2121
    goto :goto_0

    .line 2117
    :sswitch_b
    const-string v0, "A8020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2118
    goto :goto_0

    .line 2168
    :sswitch_c
    const-string v0, "A8020304"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2169
    goto :goto_0

    .line 2165
    :sswitch_d
    const-string v0, "A8020305"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2166
    goto :goto_0

    .line 2162
    :sswitch_e
    const-string v0, "A8020302"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2163
    goto :goto_0

    .line 2159
    :sswitch_f
    const-string v0, "A8020303"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2160
    goto :goto_0

    .line 2156
    :sswitch_10
    const-string v0, "A8020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2157
    goto :goto_0

    .line 2153
    :sswitch_11
    const-string v0, "A8020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2154
    nop

    .line 2173
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0x1 -> :sswitch_10
        0x2 -> :sswitch_f
        0x3 -> :sswitch_e
        0x4 -> :sswitch_d
        0x5 -> :sswitch_c
        0xc -> :sswitch_b
        0xd -> :sswitch_a
        0x18 -> :sswitch_9
        0x19 -> :sswitch_8
        0x1a -> :sswitch_7
        0x1b -> :sswitch_6
        0x1c -> :sswitch_5
        0x1d -> :sswitch_4
        0x21 -> :sswitch_3
        0x22 -> :sswitch_2
        0x24 -> :sswitch_1
        0x26 -> :sswitch_0
    .end sparse-switch
.end method
