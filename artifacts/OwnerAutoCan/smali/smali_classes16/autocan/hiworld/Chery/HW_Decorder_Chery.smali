.class public Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_Decorder_Chery.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$CheryRadarOnClick;
    }
.end annotation


# static fields
.field private static final BEGIN_INITIALIZATIONCOMPLETED:I = 0x1

.field private static final BEGIN_NAVIGATION:I = 0x8

.field public static final BEGIN_SIMULATE_NAVIGATION:I = 0xa

.field public static final BOARD_LONG_PRESS:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final END_NAVIGATION:I = 0x9

.field private static final END_SIMULATE_NAVIGATION:I = 0xc

.field private static final End_NAVI:I = 0x2

.field private static final PAUSE_SIMULATE_NAVIGATION:I = 0xb

.field private static final UPDATE_UI:I = 0x3


# instance fields
.field CheryMenuItemData:[[I

.field CheryMenuItemData_X70:[[I

.field INVISIBLE_ID:[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_ARRIZOE:[I

.field VISIBLE_ID_X70:[I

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

.field private btn_360_front:Landroid/widget/Button;

.field private btn_360_left:Landroid/widget/Button;

.field private btn_360_rear:Landroid/widget/Button;

.field private btn_360_right:Landroid/widget/Button;

.field private carinfoArr:[B

.field info_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private is_dvr:Z

.field itemCurrentSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8C29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field private mA360_front:I

.field private mA360_left:I

.field private mA360_rear:I

.field private mA360_right:I

.field private mAirLeftTemp:I

.field private mAirRightTemp:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mCurMinute:I

.field private mCurNextdistance:I

.field protected mCurrentBoardKeyCode:I

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mKnobCounter:I

.field private mKnobSelect:I

.field private mKnobVolume:I

.field private mNextdistance:I

.field private mOutsideTemp:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field private mSendNaviInfo:[B

.field private mSendNaviRaodInfo:[B

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field protected mbBoardLongPress:Z

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field private pannelArr:[B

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

.field strArray01:[[Ljava/lang/String;

.field strArray02:[[Ljava/lang/String;

.field strArray04:[[Ljava/lang/String;

.field strArray05:[[Ljava/lang/String;

.field strArray06:[[Ljava/lang/String;

.field strArray08:[[Ljava/lang/String;

.field strArray09:[[Ljava/lang/String;

.field strArray0A:[[Ljava/lang/String;

.field strArray0B:[[Ljava/lang/String;

.field strArray0C:[[Ljava/lang/String;

.field strArray0D:[[Ljava/lang/String;

.field strArray0E:[[Ljava/lang/String;

.field strArray0F:[[Ljava/lang/String;

.field strArray10:[[Ljava/lang/String;

.field strArray11:[[Ljava/lang/String;

.field strArray12:[[Ljava/lang/String;

.field strArray13:[[Ljava/lang/String;

.field strArray14:[[Ljava/lang/String;

.field strArray15:[[Ljava/lang/String;

.field strArray16:[[Ljava/lang/String;

.field strArray17:[[Ljava/lang/String;

.field strArray18:[[Ljava/lang/String;

.field strArray1A:[[Ljava/lang/String;

.field strArray1B:[[Ljava/lang/String;

.field strArray1C:[[Ljava/lang/String;

.field strArray1D:[[Ljava/lang/String;

.field strArray1E:[[Ljava/lang/String;

.field strArray1F:[[Ljava/lang/String;

.field strArray20:[[Ljava/lang/String;

.field strArray21:[[Ljava/lang/String;

.field strArray22:[[Ljava/lang/String;

.field strArray23:[[Ljava/lang/String;

.field strArray25:[[Ljava/lang/String;

.field strArray26:[[Ljava/lang/String;

.field strArray27:[[Ljava/lang/String;

.field strArray28:[[Ljava/lang/String;

.field strArray29:[[Ljava/lang/String;

.field strLanguage:[[Ljava/lang/String;

.field private value_8C03:I

.field private value_8C07:I

.field private value_8C24:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 26
    .param p1, "mContext"    # Landroid/content/Context;

    .line 120
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 56
    const-string v1, "Chery"

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->TAG:Ljava/lang/String;

    .line 60
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 61
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 63
    const/4 v2, 0x3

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

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->CheryMenuItemData:[[I

    .line 68
    const/4 v3, 0x5

    new-array v3, v3, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_5

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_6

    aput-object v5, v3, v2

    new-array v5, v4, [I

    fill-array-data v5, :array_7

    const/4 v8, 0x4

    aput-object v5, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->CheryMenuItemData_X70:[[I

    .line 76
    iput v6, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mAirLeftTemp:I

    .line 77
    iput v6, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mAirRightTemp:I

    .line 78
    iput v6, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mOutsideTemp:I

    .line 80
    iput v6, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentBoardKeyCode:I

    .line 81
    iput-boolean v6, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mbBoardLongPress:Z

    .line 84
    iput v6, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mKnobCounter:I

    .line 86
    const/4 v3, -0x1

    iput v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurMinute:I

    .line 88
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 91
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 93
    new-array v5, v2, [I

    fill-array-data v5, :array_8

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->INVISIBLE_ID:[I

    .line 99
    new-array v5, v2, [I

    fill-array-data v5, :array_9

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->VISIBLE_ID:[I

    .line 105
    new-array v5, v8, [I

    fill-array-data v5, :array_a

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->VISIBLE_ID_ARRIZOE:[I

    .line 112
    new-array v5, v8, [I

    fill-array-data v5, :array_b

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->VISIBLE_ID_X70:[I

    .line 207
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->allMenu:Ljava/util/ArrayList;

    .line 214
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 215
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 217
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 218
    new-array v5, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 219
    const v10, 0x7f0f0506

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v6

    const v11, 0x7f0f0507

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    aput-object v9, v5, v6

    const-string v9, "028C0100"

    const-string v12, "028C0101"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray01:[[Ljava/lang/String;

    .line 222
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 223
    new-array v5, v4, [[Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/String;

    .line 224
    const v12, 0x7f0f00c4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v6

    const v13, 0x7f0f00ca

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v7

    const v14, 0x7f0f00c5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v9, v4

    aput-object v9, v5, v6

    const-string v9, "028C0200"

    const-string v15, "028C0201"

    const-string v3, "028C0202"

    filled-new-array {v9, v15, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray02:[[Ljava/lang/String;

    .line 227
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 229
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 230
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 231
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C0400"

    const-string v9, "028C0401"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray04:[[Ljava/lang/String;

    .line 234
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 235
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 236
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C0500"

    const-string v9, "028C0501"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray05:[[Ljava/lang/String;

    .line 239
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 240
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 241
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C0600"

    const-string v9, "028C0601"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray06:[[Ljava/lang/String;

    .line 244
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 246
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 247
    new-array v3, v4, [[Ljava/lang/String;

    const-string v16, "1"

    const-string v17, "2"

    const-string v18, "3"

    const-string v19, "4"

    const-string v20, "5"

    const-string v21, "6"

    const-string v22, "7"

    const-string v23, "8"

    const-string v24, "9"

    const-string v25, "10"

    filled-new-array/range {v16 .. v25}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const-string v16, "028C0801"

    const-string v17, "028C0802"

    const-string v18, "028C0803"

    const-string v19, "028C0804"

    const-string v20, "028C0805"

    const-string v21, "028C0806"

    const-string v22, "028C0807"

    const-string v23, "028C0808"

    const-string v24, "028C0809"

    const-string v25, "028C080A"

    filled-new-array/range {v16 .. v25}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray08:[[Ljava/lang/String;

    .line 252
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 253
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 254
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C0900"

    const-string v9, "028C0901"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray09:[[Ljava/lang/String;

    .line 257
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 258
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 259
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C0A00"

    const-string v9, "028C0A01"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray0A:[[Ljava/lang/String;

    .line 262
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 263
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 264
    const v9, 0x7f0f06d9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f00cd

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    const v9, 0x7f0f00cc

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v4

    aput-object v5, v3, v6

    const-string v5, "028C0B00"

    const-string v9, "028C0B01"

    const-string v15, "028C0B02"

    filled-new-array {v5, v9, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray0B:[[Ljava/lang/String;

    .line 267
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 268
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 269
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C0C00"

    const-string v9, "028C0C01"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray0C:[[Ljava/lang/String;

    .line 272
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 273
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 274
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C0D00"

    const-string v9, "028C0D01"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray0D:[[Ljava/lang/String;

    .line 277
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 278
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 279
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C0E00"

    const-string v9, "028C0E01"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray0E:[[Ljava/lang/String;

    .line 282
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 283
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 284
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C0F00"

    const-string v9, "028C0F01"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray0F:[[Ljava/lang/String;

    .line 287
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 288
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 289
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C1000"

    const-string v9, "028C1001"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray10:[[Ljava/lang/String;

    .line 292
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 293
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 294
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v4

    aput-object v5, v3, v6

    const-string v5, "028C1100"

    const-string v9, "028C1101"

    const-string v12, "028C1102"

    filled-new-array {v5, v9, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray11:[[Ljava/lang/String;

    .line 297
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 298
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 299
    const v9, 0x7f0f0099

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f06de

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C1200"

    const-string v9, "028C1201"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray12:[[Ljava/lang/String;

    .line 302
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 303
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 304
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C1300"

    const-string v9, "028C1301"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray13:[[Ljava/lang/String;

    .line 307
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 308
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 309
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C1400"

    const-string v9, "028C1401"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray14:[[Ljava/lang/String;

    .line 313
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 314
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 315
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C1A00"

    const-string v9, "028C1A01"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray1A:[[Ljava/lang/String;

    .line 319
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 320
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 321
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f0716

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    const v9, 0x7f0f0717

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v4

    aput-object v5, v3, v6

    const-string v5, "028C1500"

    const-string v9, "028C1501"

    const-string v12, "028C1502"

    filled-new-array {v5, v9, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray15:[[Ljava/lang/String;

    .line 325
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 326
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 327
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const v8, 0x7f0f00af

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    const v8, 0x7f0f00b0

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    const v8, 0x7f0f00b1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v2

    aput-object v5, v3, v6

    const-string v5, "028C1600"

    const-string v8, "028C1601"

    const-string v9, "028C1602"

    const-string v12, "028C1603"

    filled-new-array {v5, v8, v9, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray16:[[Ljava/lang/String;

    .line 331
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 332
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 333
    const v8, 0x7f0f0c96

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const v8, 0x7f0f0d11

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C1700"

    const-string v8, "028C1701"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray17:[[Ljava/lang/String;

    .line 337
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 338
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 339
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C1800"

    const-string v8, "028C1801"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray18:[[Ljava/lang/String;

    .line 343
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 344
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 345
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C1B00"

    const-string v8, "028C1B01"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray1B:[[Ljava/lang/String;

    .line 348
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 349
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 350
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C1C00"

    const-string v8, "028C1C01"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray1C:[[Ljava/lang/String;

    .line 354
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 355
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 356
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C1D00"

    const-string v8, "028C1D01"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray1D:[[Ljava/lang/String;

    .line 360
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 361
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 362
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C1E00"

    const-string v8, "028C1E01"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray1E:[[Ljava/lang/String;

    .line 366
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 367
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 368
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C1F00"

    const-string v8, "028C1F01"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray1F:[[Ljava/lang/String;

    .line 372
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 373
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 374
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C2000"

    const-string v8, "028C2001"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray20:[[Ljava/lang/String;

    .line 378
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 379
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 380
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C2100"

    const-string v8, "028C2101"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray21:[[Ljava/lang/String;

    .line 384
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 385
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 386
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C2200"

    const-string v8, "028C2201"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray22:[[Ljava/lang/String;

    .line 390
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 391
    new-array v3, v4, [[Ljava/lang/String;

    const-string v5, "1"

    const-string v8, "2"

    const-string v9, "3"

    const-string v12, "4"

    const-string v13, "5"

    filled-new-array {v5, v8, v9, v12, v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const-string v5, "028C2300"

    const-string v8, "028C2301"

    const-string v9, "028C2302"

    const-string v12, "028C2303"

    const-string v13, "028C2304"

    filled-new-array {v5, v8, v9, v12, v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray23:[[Ljava/lang/String;

    .line 396
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 398
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 399
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 400
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C2500"

    const-string v8, "028C2501"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray25:[[Ljava/lang/String;

    .line 404
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 405
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 406
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "028C2600"

    const-string v8, "028C2601"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray26:[[Ljava/lang/String;

    .line 410
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 411
    new-array v3, v4, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 412
    const v5, 0x7f0f09cd

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v6

    const v5, 0x7f0f09cc

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    const v5, 0x7f0f09ce

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    aput-object v2, v3, v6

    const-string v2, "028C2700"

    const-string v5, "028C2701"

    const-string v8, "028C2702"

    filled-new-array {v2, v5, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray27:[[Ljava/lang/String;

    .line 416
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 417
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 418
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v2, v6

    const-string v3, "028C2800"

    const-string v5, "028C2801"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray28:[[Ljava/lang/String;

    .line 422
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 423
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 424
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v2, v6

    const-string v3, "028C2900"

    const-string v5, "028C2901"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray29:[[Ljava/lang/String;

    .line 428
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 429
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 430
    const v4, 0x7f0f1031

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const v4, 0x7f0f102c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    aput-object v3, v2, v6

    const-string v3, "029A0101"

    const-string v4, "029A0102"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strLanguage:[[Ljava/lang/String;

    .line 434
    iput v6, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->value_8C03:I

    .line 435
    iput v6, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->value_8C07:I

    .line 436
    iput v6, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->value_8C24:I

    .line 645
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->carinfoArr:[B

    .line 646
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->pannelArr:[B

    .line 716
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->info_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 717
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->info_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 920
    const/4 v2, -0x1

    iput v2, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->press_type:I

    .line 921
    iput v2, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->release_type:I

    .line 998
    iput v6, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mKnobVolume:I

    .line 999
    iput v6, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mKnobSelect:I

    .line 1142
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->myCarInfoList:Ljava/util/ArrayList;

    .line 1143
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1144
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->itemCurrentSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1620
    iput v6, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mA360_front:I

    .line 1621
    iput v6, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mA360_rear:I

    .line 1622
    iput v6, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mA360_left:I

    .line 1623
    iput v6, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mA360_right:I

    .line 1646
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1647
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->btn_360_front:Landroid/widget/Button;

    .line 1648
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->btn_360_rear:Landroid/widget/Button;

    .line 1649
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->btn_360_left:Landroid/widget/Button;

    .line 1650
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->btn_360_right:Landroid/widget/Button;

    .line 1683
    iput-boolean v6, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->is_dvr:Z

    .line 1748
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSendNaviInfo:[B

    .line 1749
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSendNaviRaodInfo:[B

    .line 1750
    iput v6, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mNextdistance:I

    .line 1751
    iput v6, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurNextdistance:I

    .line 121
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 122
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 123
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3fad

    if-ne v1, v2, :cond_0

    .line 124
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->VISIBLE_ID_X70:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_0

    .line 125
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3fb1

    if-ne v1, v2, :cond_1

    .line 126
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->VISIBLE_ID_ARRIZOE:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_0

    .line 128
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 130
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 131
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 132
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 134
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 135
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 137
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x654

    if-eq v1, v2, :cond_3

    .line 138
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x655

    if-ne v1, v2, :cond_2

    goto :goto_1

    .line 142
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 143
    new-instance v1, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$CheryRadarOnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$CheryRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 144
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 145
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$1;-><init>(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 191
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_2

    .line 139
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v7, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 193
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->initSetting()V

    .line 194
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 195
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
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f080223
        0x7f0f1b07
    .end array-data

    :array_4
    .array-data 4
        0x7f08020e
        0x7f0f1922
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
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_8
    .array-data 4
        0x7f090312
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_9
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f090265
    .end array-data

    :array_a
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f090265
        0x7f0902f7
    .end array-data

    :array_b
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f090213
        0x7f090265
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 1195
    const/16 v0, 0x8

    .line 1196
    .local v0, "radarData":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1197
    const/4 v0, 0x7

    goto :goto_0

    .line 1198
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 1199
    const/4 v0, 0x5

    goto :goto_0

    .line 1200
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 1201
    const/4 v0, 0x3

    goto :goto_0

    .line 1202
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 1203
    const/4 v0, 0x1

    goto :goto_0

    .line 1204
    :cond_3
    if-nez p1, :cond_4

    .line 1205
    const/16 v0, 0x8

    goto :goto_0

    .line 1207
    :cond_4
    const/16 v0, 0x8

    .line 1209
    :goto_0
    return v0
.end method

.method private ReadAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1050
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1051
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 1052
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 1054
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1056
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1057
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1058
    aget-byte v0, p1, v7

    const/4 v6, 0x4

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 1059
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 1061
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1063
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v7

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1064
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->GlassFrontGlass(I)V

    .line 1065
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1066
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1067
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    const/16 v3, 0xff

    and-int/2addr v1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1068
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1069
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    and-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1071
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    and-int/2addr v0, v3

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mAirLeftTemp:I

    .line 1072
    const-string v1, "HI"

    const/high16 v6, 0x3f000000    # 0.5f

    const-string v7, "LO"

    const/16 v8, 0xfe

    const v9, 0x7f0f00a3

    if-ne v0, v8, :cond_2

    .line 1073
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1074
    :cond_2
    if-ne v0, v3, :cond_3

    .line 1075
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1077
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mAirLeftTemp:I

    int-to-float v11, v11

    mul-float/2addr v11, v6

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1080
    :goto_2
    const/16 v0, 0x9

    aget-byte v0, p1, v0

    and-int/2addr v0, v3

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mAirRightTemp:I

    .line 1081
    if-ne v0, v8, :cond_4

    .line 1082
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1083
    :cond_4
    if-ne v0, v3, :cond_5

    .line 1084
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1086
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mAirRightTemp:I

    int-to-float v7, v7

    mul-float/2addr v7, v6

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1088
    :goto_3
    aget-byte v0, p1, v2

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_6

    .line 1089
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->dealAirSet()V

    .line 1091
    :cond_6
    iget v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mOutsideTemp:I

    const/16 v1, 0xd

    aget-byte v2, p1, v1

    and-int/2addr v2, v3

    if-eq v0, v2, :cond_7

    .line 1092
    aget-byte v0, p1, v1

    and-int/2addr v0, v3

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mOutsideTemp:I

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v5, [Ljava/lang/Object;

    iget v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mOutsideTemp:I

    int-to-double v6, v3

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v10

    const-wide/high16 v10, 0x4044000000000000L    # 40.0

    sub-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "%.1f"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 1094
    invoke-virtual {v2, v9}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 1095
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3fab

    if-ne v0, v1, :cond_a

    .line 1096
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const-string v1, ""

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_4

    .line 1099
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_9

    :cond_8
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_9

    .line 1101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 1103
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1109
    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1110
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1111
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1350
    const/4 v0, 0x0

    .line 1352
    .local v0, "eps":I
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v1, v2, 0x8

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    int-to-short v1, v1

    .line 1353
    .local v1, "data":S
    const-wide v2, 0x40c3880000000000L    # 10000.0

    const-wide/high16 v4, 0x404b000000000000L    # 54.0

    if-lez v1, :cond_0

    .line 1354
    const/4 v6, -0x1

    .line 1355
    .local v6, "direction":I
    int-to-double v7, v1

    mul-double/2addr v7, v4

    div-double/2addr v7, v2

    double-to-int v0, v7

    goto :goto_0

    .line 1357
    .end local v6    # "direction":I
    :cond_0
    const/4 v6, 0x1

    .line 1358
    .restart local v6    # "direction":I
    neg-int v7, v1

    int-to-double v7, v7

    mul-double/2addr v7, v4

    div-double/2addr v7, v2

    double-to-int v0, v7

    .line 1360
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v6, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1361
    return-void
.end method

.method private ReadCameraState([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1627
    const/4 v0, 0x7

    aget-byte v0, p1, v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mA360_front:I

    .line 1628
    const/16 v1, 0x8

    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mA360_rear:I

    .line 1629
    const/4 v2, 0x6

    aget-byte v2, p1, v2

    iput v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mA360_left:I

    .line 1630
    const/4 v3, 0x4

    aget-byte v3, p1, v3

    iput v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mA360_right:I

    .line 1631
    const/4 v4, 0x5

    aget-byte v4, p1, v4

    .line 1633
    .local v4, "mA360_Open":I
    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    if-eq v2, v5, :cond_1

    if-eq v3, v5, :cond_1

    const/4 v6, 0x2

    if-eq v4, v6, :cond_1

    if-eq v0, v5, :cond_1

    if-ne v1, v5, :cond_0

    goto :goto_0

    .line 1636
    :cond_0
    if-nez v4, :cond_2

    if-nez v2, :cond_2

    if-nez v3, :cond_2

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    .line 1641
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->handle360Video(Z)V

    goto :goto_1

    .line 1635
    :cond_1
    :goto_0
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->handle360Video(Z)V

    .line 1643
    :cond_2
    :goto_1
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1147
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1148
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->myCarInfoList:Ljava/util/ArrayList;

    .line 1149
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1152
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1130

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1153
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    mul-int/lit16 v0, v0, 0x100

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    .line 1154
    .local v0, "EngineSpeedValue":I
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " r"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1155
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1156
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1159
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->itemCurrentSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f091e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1160
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    mul-int/lit16 v1, v1, 0x100

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    .line 1161
    .local v1, "currentSpeed":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->itemCurrentSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f0d21

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1162
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->itemCurrentSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 1163
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->itemCurrentSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1166
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1167
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1168
    return-void
.end method

.method private ReadCarInfo_0x11([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 765
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "ReadCarInfo_0x11"

    aput-object v3, v1, v2

    const-string v2, "Chery"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 767
    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->release_type:I

    .line 768
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 769
    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->press_type:I

    .line 770
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->handleSWCPress(I)V

    goto :goto_0

    .line 772
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->handleSWCRelease(I)V

    .line 775
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1174
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1175
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1176
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1177
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1178
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1179
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1181
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1184
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1185
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1187
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 1188
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1191
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->old_door_data:I

    .line 1192
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1214
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1215
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1216
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1217
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1218
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 1219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 1220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 1221
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 1223
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1226
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1227
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 1228
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 1229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1230
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 1232
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1235
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1236
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 1239
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1242
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    .line 1243
    .local v1, "pData1":I
    const-string v2, ""

    const/4 v3, 0x7

    const/4 v4, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x6

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/16 v10, 0x87

    if-ne v1, v10, :cond_1a

    .line 1244
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_0

    move v11, v0

    goto :goto_0

    :cond_0
    move v11, v9

    :goto_0
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1245
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_1

    move v11, v0

    goto :goto_1

    :cond_1
    move v11, v9

    :goto_1
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1246
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_2

    move v11, v0

    goto :goto_2

    :cond_2
    move v11, v9

    :goto_2
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1247
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_3

    move v11, v0

    goto :goto_3

    :cond_3
    move v11, v9

    :goto_3
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1248
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_4

    move v11, v0

    goto :goto_4

    :cond_4
    move v11, v9

    :goto_4
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1249
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_5

    move v11, v0

    goto :goto_5

    :cond_5
    move v11, v9

    :goto_5
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1250
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_6

    move v11, v0

    goto :goto_6

    :cond_6
    move v11, v9

    :goto_6
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1251
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_7

    move v11, v0

    goto :goto_7

    :cond_7
    move v11, v9

    :goto_7
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1252
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_8

    move v11, v0

    goto :goto_8

    :cond_8
    move v11, v9

    :goto_8
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1254
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v4

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_9

    move v11, v0

    goto :goto_9

    :cond_9
    move v11, v9

    :goto_9
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1255
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v4

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_a

    move v11, v0

    goto :goto_a

    :cond_a
    move v11, v9

    :goto_a
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1256
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v4

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_b

    move v11, v0

    goto :goto_b

    :cond_b
    move v11, v9

    :goto_b
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1257
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v4

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_c

    move v11, v0

    goto :goto_c

    :cond_c
    move v11, v9

    :goto_c
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1258
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v4

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_d

    move v11, v0

    goto :goto_d

    :cond_d
    move v11, v9

    :goto_d
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1259
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v4

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_e

    move v11, v0

    goto :goto_e

    :cond_e
    move v11, v9

    :goto_e
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1260
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v4

    invoke-static {v11, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_f

    move v11, v0

    goto :goto_f

    :cond_f
    move v11, v9

    :goto_f
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1261
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v4

    invoke-static {v11, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_10

    move v11, v0

    goto :goto_10

    :cond_10
    move v11, v9

    :goto_10
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1263
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v11, 0x9

    aget-byte v12, p1, v11

    invoke-static {v12, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v0, :cond_11

    move v12, v0

    goto :goto_11

    :cond_11
    move v12, v9

    :goto_11
    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1264
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v0, :cond_12

    move v12, v0

    goto :goto_12

    :cond_12
    move v12, v9

    :goto_12
    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1265
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v0, :cond_13

    move v12, v0

    goto :goto_13

    :cond_13
    move v12, v9

    :goto_13
    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1266
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v0, :cond_14

    move v12, v0

    goto :goto_14

    :cond_14
    move v12, v9

    :goto_14
    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1267
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v0, :cond_15

    move v12, v0

    goto :goto_15

    :cond_15
    move v12, v9

    :goto_15
    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1268
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v0, :cond_16

    move v12, v0

    goto :goto_16

    :cond_16
    move v12, v9

    :goto_16
    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1269
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v0, :cond_17

    move v12, v0

    goto :goto_17

    :cond_17
    move v12, v9

    :goto_17
    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1270
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v11

    invoke-static {v11, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_18

    move v11, v0

    goto :goto_18

    :cond_18
    move v11, v9

    :goto_18
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1272
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v7

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1273
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v7

    invoke-static {v11, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1274
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v7

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1275
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v7

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1276
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v7

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1277
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v7

    invoke-static {v11, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1278
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v7

    invoke-static {v11, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1279
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v5

    invoke-static {v11, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1280
    aget-byte v10, p1, v5

    invoke-static {v10, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    if-nez v10, :cond_19

    .line 1281
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget v12, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->value_8C07:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_19

    .line 1283
    :cond_19
    aget-byte v10, p1, v5

    invoke-static {v10, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    mul-int/2addr v10, v5

    add-int/lit8 v10, v10, 0x19

    iput v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->value_8C07:I

    .line 1284
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget v12, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->value_8C07:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1286
    :goto_19
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v5

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1287
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1288
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1289
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1290
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1291
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1292
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v3

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1293
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v3

    invoke-static {v10, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1294
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v3

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1295
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v3

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1296
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0x8

    aget-byte v11, p1, v10

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1297
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v10

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1298
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v10

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1299
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v10

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1300
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v10

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1301
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v10

    invoke-static {v4, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1303
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v10

    invoke-static {v4, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1304
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v10

    invoke-static {v3, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1305
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v10

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_24

    .line 1307
    :cond_1a
    const/16 v10, 0x61

    if-ne v1, v10, :cond_27

    .line 1309
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_1b

    move v11, v0

    goto :goto_1a

    :cond_1b
    move v11, v9

    :goto_1a
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1310
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_1c

    move v11, v0

    goto :goto_1b

    :cond_1c
    move v11, v9

    :goto_1b
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1311
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_1d

    move v11, v0

    goto :goto_1c

    :cond_1d
    move v11, v9

    :goto_1c
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1312
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_1e

    move v11, v0

    goto :goto_1d

    :cond_1e
    move v11, v9

    :goto_1d
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1313
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_1f

    move v11, v0

    goto :goto_1e

    :cond_1f
    move v11, v9

    :goto_1e
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1314
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_20

    move v11, v0

    goto :goto_1f

    :cond_20
    move v11, v9

    :goto_1f
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1315
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_21

    move v11, v0

    goto :goto_20

    :cond_21
    move v11, v9

    :goto_20
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1316
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_22

    move v11, v0

    goto :goto_21

    :cond_22
    move v11, v9

    :goto_21
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1317
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_23

    move v11, v0

    goto :goto_22

    :cond_23
    move v11, v9

    :goto_22
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1318
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v8

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_24

    move v11, v0

    goto :goto_23

    :cond_24
    move v11, v9

    :goto_23
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1321
    aget-byte v10, p1, v8

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v0, :cond_26

    .line 1323
    aget-byte v10, p1, v7

    invoke-static {v10, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    .line 1324
    .local v10, "brightness":I
    if-lt v10, v0, :cond_25

    if-gt v10, v5, :cond_25

    .line 1325
    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v12, v10, -0x1

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1327
    :cond_25
    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v7

    invoke-static {v12, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1328
    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v7

    invoke-static {v12, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1329
    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v7

    invoke-static {v12, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1330
    aget-byte v11, p1, v5

    invoke-static {v11, v9, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->value_8C24:I

    .line 1331
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget v12, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->value_8C24:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1334
    .end local v10    # "brightness":I
    :cond_26
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1335
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1337
    aget-byte v2, p1, v6

    invoke-static {v2, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 1338
    .local v2, "airMode":I
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1340
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1341
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1344
    .end local v2    # "airMode":I
    :cond_27
    :goto_24
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->initSetting()V

    .line 1345
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1346
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1347
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$102(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    .line 54
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->is_dvr:Z

    return v0
.end method

.method static synthetic access$1302(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;
    .param p1, "x1"    # Z

    .line 54
    iput-boolean p1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->is_dvr:Z

    return p1
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->btn_360_front:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$502(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->btn_360_right:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$702(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->btn_360_left:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$800(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$902(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->btn_360_rear:Landroid/widget/Button;

    return-object p1
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1114
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1134
    :pswitch_0
    return v0

    .line 1132
    :pswitch_1
    const/4 v0, 0x7

    return v0

    .line 1130
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 1128
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 1126
    :pswitch_4
    const/4 v0, 0x4

    return v0

    .line 1124
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1122
    :pswitch_6
    const/4 v0, 0x3

    return v0

    .line 1120
    :pswitch_7
    const/4 v0, 0x1

    return v0

    .line 1118
    :pswitch_8
    const/16 v0, 0x8

    return v0

    .line 1116
    :pswitch_9
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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

.method private getCarDirection(I)I
    .locals 1
    .param p1, "cardirection"    # I

    .line 1876
    const/16 v0, 0x17

    if-lt p1, v0, :cond_0

    const/16 v0, 0x44

    if-gt p1, v0, :cond_0

    .line 1877
    const/16 v0, 0x8

    return v0

    .line 1878
    :cond_0
    const/16 v0, 0x45

    if-lt p1, v0, :cond_1

    const/16 v0, 0x71

    if-gt p1, v0, :cond_1

    .line 1879
    const/4 v0, 0x1

    return v0

    .line 1880
    :cond_1
    const/16 v0, 0x72

    if-lt p1, v0, :cond_2

    const/16 v0, 0x9e

    if-gt p1, v0, :cond_2

    .line 1881
    const/4 v0, 0x2

    return v0

    .line 1882
    :cond_2
    const/16 v0, 0x9f

    if-lt p1, v0, :cond_3

    const/16 v0, 0xcb

    if-gt p1, v0, :cond_3

    .line 1883
    const/4 v0, 0x3

    return v0

    .line 1884
    :cond_3
    const/16 v0, 0xcc

    if-lt p1, v0, :cond_4

    const/16 v0, 0xf8

    if-gt p1, v0, :cond_4

    .line 1885
    const/4 v0, 0x4

    return v0

    .line 1886
    :cond_4
    const/16 v0, 0xf9

    if-lt p1, v0, :cond_5

    const/16 v0, 0x12f

    if-gt p1, v0, :cond_5

    .line 1887
    const/4 v0, 0x5

    return v0

    .line 1888
    :cond_5
    const/16 v0, 0x130

    if-lt p1, v0, :cond_6

    const/16 v0, 0x15c

    if-gt p1, v0, :cond_6

    .line 1889
    const/4 v0, 0x6

    return v0

    .line 1891
    :cond_6
    const/4 v0, 0x7

    return v0
.end method

.method private getNaviDirection(I)I
    .locals 2
    .param p1, "direction"    # I

    .line 1834
    const/4 v0, 0x0

    .line 1835
    .local v0, "ndirection":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1836
    const/4 v0, 0x0

    goto :goto_0

    .line 1837
    :cond_0
    const/16 v1, 0x9

    if-ne p1, v1, :cond_1

    .line 1838
    const/4 v0, 0x1

    goto :goto_0

    .line 1839
    :cond_1
    const/4 v1, 0x5

    if-ne p1, v1, :cond_2

    .line 1840
    const/4 v0, 0x2

    goto :goto_0

    .line 1841
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 1842
    const/4 v0, 0x3

    goto :goto_0

    .line 1843
    :cond_3
    const/4 v1, 0x7

    if-ne p1, v1, :cond_4

    .line 1844
    const/4 v0, 0x4

    goto :goto_0

    .line 1845
    :cond_4
    const/16 v1, 0x8

    if-ne p1, v1, :cond_5

    .line 1846
    const/4 v0, 0x5

    goto :goto_0

    .line 1847
    :cond_5
    const/4 v1, 0x6

    if-ne p1, v1, :cond_6

    .line 1848
    const/4 v0, 0x6

    goto :goto_0

    .line 1849
    :cond_6
    const/4 v1, 0x2

    if-ne p1, v1, :cond_7

    .line 1850
    const/4 v0, 0x7

    goto :goto_0

    .line 1851
    :cond_7
    const/4 v1, 0x4

    if-ne p1, v1, :cond_8

    .line 1852
    const/16 v0, 0x8

    goto :goto_0

    .line 1866
    :cond_8
    const/16 v1, 0xf

    if-ne p1, v1, :cond_9

    .line 1867
    const/16 v0, 0xe

    .line 1868
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mNextdistance:I

    goto :goto_0

    .line 1870
    :cond_9
    const/16 v0, 0x9

    .line 1872
    :goto_0
    return v0
.end method

.method private initSetting()V
    .locals 6

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2559

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strLanguage:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hiword_chery_language"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 443
    .local v0, "value":I
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 445
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f00bd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 446
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray01:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 448
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f00be

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 449
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray02:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 451
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f00cf

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 452
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 453
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->value_8C03:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 455
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f00b4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 456
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray04:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 458
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f00c2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 459
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray05:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 461
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f06bd

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 462
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray06:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 464
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f00cb

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 465
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 466
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->value_8C07:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 468
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f00c3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 469
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray08:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 471
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f00ce

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 472
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray09:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 474
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f00b2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 475
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray0A:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 477
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f00b6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 478
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray0B:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 480
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f00c6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 481
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray0C:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 483
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f029c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 484
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray0D:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 486
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0297

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 487
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray0E:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 489
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f00b5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 490
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray0F:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 492
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f00ba

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 493
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray10:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 495
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f00c0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 496
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray11:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 498
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f297c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 499
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray12:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 501
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f00bf

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 502
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray13:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 504
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f00c1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 505
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray14:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 507
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0d1c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 508
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray1A:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 510
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1f76

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 511
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray15:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 513
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1f4f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 514
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray16:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 516
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f00bc

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 517
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray17:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 519
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f00d0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 520
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray18:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 522
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f07e5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 523
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray1B:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 525
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f07e6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 526
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray1C:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 528
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f223e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 529
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray1D:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 531
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1285

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 532
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray1E:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 534
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f17d5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 535
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray1F:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 537
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0030

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 538
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray20:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 540
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f272a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 541
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray21:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 543
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f19c2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 544
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray22:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 546
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0ea6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 547
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray23:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 549
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0ea7

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 550
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 551
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->value_8C24:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 553
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1c6e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 554
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray25:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 556
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1c6d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 557
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray26:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 559
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2394

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 560
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray27:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 562
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0a4d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 563
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray28:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 565
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f006d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 566
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->strArray29:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 568
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 569
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 570
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 571
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 572
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 573
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 574
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 575
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 576
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 577
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 578
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 579
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 580
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 581
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 582
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 583
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 584
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 585
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 586
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 587
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 588
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 589
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 590
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 591
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 592
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 593
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 594
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 595
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 596
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 597
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 598
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 599
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 600
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 601
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 602
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 603
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 604
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 605
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 606
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 607
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 608
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 609
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->item_8C29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    .line 611
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1409

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 612
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 613
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->allMenu:Ljava/util/ArrayList;

    .line 614
    return-void
.end method

.method private panelClick(I)V
    .locals 7
    .param p1, "keyCode"    # I

    .line 925
    iget v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 928
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mbSWCLongPress:Z

    .line 929
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSWCKeyIntervalTime:J

    .line 930
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 932
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 993
    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 990
    :sswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 991
    goto/16 :goto_3

    .line 987
    :sswitch_1
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 988
    goto/16 :goto_3

    .line 984
    :sswitch_2
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 985
    goto/16 :goto_3

    .line 981
    :sswitch_3
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 982
    goto/16 :goto_3

    .line 959
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x658

    const/16 v2, 0x133

    const/16 v3, 0xd

    const/16 v4, 0x12e

    const/16 v5, 0xa

    if-eq v0, v1, :cond_6

    .line 960
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3fab

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 967
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x653

    const/16 v6, 0x12a

    if-eq v0, v1, :cond_3

    .line 968
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3fad

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 977
    :cond_2
    iput v6, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 979
    goto :goto_3

    .line 969
    :cond_3
    :goto_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_4

    .line 970
    iput v6, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 971
    :cond_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_5

    .line 972
    iput v4, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 974
    :cond_5
    iput v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 961
    :cond_6
    :goto_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v5, :cond_8

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_7

    goto :goto_2

    .line 965
    :cond_7
    iput v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 963
    :cond_8
    :goto_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 955
    :sswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 956
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 957
    goto :goto_3

    .line 951
    :sswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 952
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 953
    goto :goto_3

    .line 947
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 948
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 949
    goto :goto_3

    .line 942
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 943
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 944
    goto :goto_3

    .line 938
    :sswitch_9
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 939
    goto :goto_3

    .line 934
    :sswitch_a
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 935
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 936
    nop

    .line 996
    :goto_3
    return-void

    .line 926
    :cond_9
    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x6 -> :sswitch_9
        0x17 -> :sswitch_8
        0x18 -> :sswitch_7
        0x19 -> :sswitch_6
        0x1a -> :sswitch_5
        0x25 -> :sswitch_4
        0x2a -> :sswitch_3
        0x2b -> :sswitch_2
        0x37 -> :sswitch_1
        0x43 -> :sswitch_0
        0x45 -> :sswitch_8
        0x46 -> :sswitch_7
    .end sparse-switch
.end method

.method private panelKnob([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1003
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    .line 1004
    .local v0, "curValue":I
    const/4 v1, 0x0

    .line 1005
    .local v1, "needKnob":I
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "curValue "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "XYG"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1006
    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mKnobVolume "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v6, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mKnobVolume:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v4, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1008
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 1021
    :pswitch_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mKnobSelect:I

    sub-int v1, v0, v2

    .line 1022
    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mKnobSelect:I

    .line 1023
    if-gez v1, :cond_0

    .line 1024
    const/16 v2, 0x139

    iput v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 1025
    neg-int v1, v1

    goto :goto_0

    .line 1027
    :cond_0
    const/16 v2, 0x138

    iput v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1010
    :pswitch_1
    iget v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mKnobVolume:I

    sub-int v1, v0, v2

    .line 1011
    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mKnobVolume:I

    .line 1012
    if-gez v1, :cond_1

    .line 1013
    const/16 v2, 0x19

    iput v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 1014
    neg-int v1, v1

    goto :goto_0

    .line 1016
    :cond_1
    const/16 v2, 0x18

    iput v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 1019
    nop

    .line 1032
    :goto_0
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    if-ge v2, v1, :cond_2

    .line 1033
    iget v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->PerformSWCKey(I)V

    .line 1032
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1035
    .end local v2    # "i":I
    :cond_2
    iput v5, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 1036
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readBeltInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 721
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->myCarInfoList:Ljava/util/ArrayList;

    .line 722
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 724
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->info_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1f81

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->info_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v3, 0x7f0f0af5

    const v4, 0x7f0f0af4

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->info_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f00c7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->info_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->info_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->info_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->info_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->info_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 737
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 1365
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1366
    if-nez p1, :cond_0

    .line 1368
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mKnobVolume:I

    .line 1369
    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mKnobSelect:I

    .line 1371
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 1657
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x8

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1669
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0905f2

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 1670
    .local v0, "crtl_360_vision_set":Landroid/widget/Button;
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 1671
    const/16 v1, 0x653

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 1672
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 1673
    iget-boolean v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->is_dvr:Z

    if-eqz v1, :cond_0

    .line 1674
    const v1, 0x7f0f115a

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 1676
    :cond_0
    const v1, 0x7f0f20a4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 1662
    .end local v0    # "crtl_360_vision_set":Landroid/widget/Button;
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1663
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1664
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0908bf

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1665
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1666
    const/4 v0, 0x0

    .line 1667
    goto :goto_0

    .line 1660
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_2
    nop

    .line 1681
    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 1408
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1409
    .local v0, "ModeData":[B
    const/16 v1, 0xd

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1410
    const/16 v1, -0x6f

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 1411
    array-length v1, v0

    sub-int/2addr v1, v3

    const/4 v3, 0x3

    const/16 v4, 0x20

    invoke-static {v0, v3, v1, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 1412
    const/16 v1, 0xc

    const/4 v3, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 1434
    aput-byte v2, v0, v3

    goto :goto_0

    .line 1431
    :sswitch_0
    aput-byte v2, v0, v3

    .line 1432
    goto :goto_0

    .line 1428
    :sswitch_1
    const/16 v1, -0x7b

    aput-byte v1, v0, v3

    .line 1429
    goto :goto_0

    .line 1425
    :sswitch_2
    aput-byte v1, v0, v3

    .line 1426
    goto :goto_0

    .line 1422
    :sswitch_3
    aput-byte v1, v0, v3

    .line 1423
    goto :goto_0

    .line 1420
    :sswitch_4
    return-void

    .line 1416
    :sswitch_5
    return-void

    .line 1437
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendCmdToCan([BI)V

    .line 1438
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_5
        0x3 -> :sswitch_5
        0x6 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0xb -> :sswitch_4
        0xc -> :sswitch_4
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 16
    .param p1, "intent"    # Landroid/content/Intent;

    .line 1755
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSendNaviInfo:[B

    const/16 v3, 0x15

    if-nez v2, :cond_0

    .line 1756
    new-array v2, v3, [B

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSendNaviInfo:[B

    .line 1758
    :cond_0
    const-string v2, "KEY_TYPE"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 1759
    .local v2, "type":I
    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "NaviInfoChange\u3000type:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const-string v7, "Chery"

    invoke-static {v7, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1760
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSendNaviInfo:[B

    const/16 v8, 0x13

    aput-byte v8, v6, v4

    .line 1761
    const/16 v9, -0x1c

    aput-byte v9, v6, v5

    .line 1762
    const/16 v6, 0x2723

    const/4 v9, 0x2

    if-ne v2, v6, :cond_4

    .line 1763
    const-string v6, "EXTRA_STATE"

    invoke-virtual {v1, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    .line 1764
    .local v6, "state":I
    if-ne v5, v6, :cond_1

    .line 1765
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSendNaviInfo:[B

    const/16 v7, -0x80

    aput-byte v7, v5, v9

    .line 1766
    iput v4, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mNextdistance:I

    goto :goto_0

    .line 1767
    :cond_1
    if-ne v9, v6, :cond_2

    .line 1768
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSendNaviInfo:[B

    aput-byte v4, v5, v9

    .line 1769
    iput v4, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mNextdistance:I

    .line 1771
    :cond_2
    :goto_0
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSendNaviInfo:[B

    aget-byte v5, v5, v9

    if-nez v5, :cond_a

    .line 1772
    const/4 v5, 0x4

    .local v5, "i":I
    :goto_1
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSendNaviInfo:[B

    array-length v8, v7

    if-ge v5, v8, :cond_3

    .line 1773
    aput-byte v4, v7, v5

    .line 1772
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1775
    .end local v5    # "i":I
    :cond_3
    invoke-virtual {v0, v7, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendCmdToCan([BI)V

    goto/16 :goto_5

    .line 1777
    .end local v6    # "state":I
    :cond_4
    const/16 v6, 0x2711

    if-ne v2, v6, :cond_a

    .line 1778
    const-string v6, "SEG_REMAIN_DIS"

    invoke-virtual {v1, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    .line 1779
    .local v6, "nextdistance":I
    iget v10, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurNextdistance:I

    if-ge v10, v6, :cond_5

    .line 1780
    iput v6, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mNextdistance:I

    .line 1782
    :cond_5
    iput v6, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurNextdistance:I

    .line 1783
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSendNaviInfo:[B

    const/4 v11, 0x3

    aput-byte v4, v10, v11

    .line 1784
    const/4 v12, 0x4

    aput-byte v4, v10, v12

    .line 1785
    const/4 v12, 0x5

    aput-byte v4, v10, v12

    .line 1786
    const/4 v12, 0x6

    shr-int/lit8 v13, v6, 0x8

    int-to-byte v13, v13

    aput-byte v13, v10, v12

    .line 1787
    const/4 v12, 0x7

    and-int/lit16 v13, v6, 0xff

    int-to-byte v13, v13

    aput-byte v13, v10, v12

    .line 1788
    new-array v10, v5, [Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "NaviInfoChange\u3000nextdistance:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v4

    invoke-static {v7, v10}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1789
    iget v10, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mNextdistance:I

    const/16 v12, 0x8

    if-nez v10, :cond_6

    .line 1790
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSendNaviInfo:[B

    aput-byte v4, v10, v12

    goto :goto_2

    .line 1792
    :cond_6
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSendNaviInfo:[B

    mul-int/lit8 v14, v6, 0x64

    div-int/2addr v14, v10

    int-to-byte v10, v14

    aput-byte v10, v13, v12

    .line 1794
    :goto_2
    const-string v10, "ROUTE_REMAIN_DIS"

    invoke-virtual {v1, v10, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    .line 1795
    .local v10, "nextdistanceTager":I
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSendNaviInfo:[B

    const/16 v13, 0xb

    shr-int/lit8 v14, v10, 0x8

    int-to-byte v14, v14

    aput-byte v14, v12, v13

    .line 1796
    const/16 v13, 0xc

    and-int/lit16 v14, v10, 0xff

    int-to-byte v14, v14

    aput-byte v14, v12, v13

    .line 1797
    new-array v12, v5, [Ljava/lang/Object;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "NaviInfoChange\u3000nextdistanceTager:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v4

    invoke-static {v7, v12}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1798
    const-string v12, "CAR_DIRECTION"

    invoke-virtual {v1, v12, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    .line 1799
    .local v12, "cardirection":I
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSendNaviInfo:[B

    const/16 v14, 0xd

    invoke-direct {v0, v12}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getCarDirection(I)I

    move-result v15

    int-to-byte v15, v15

    aput-byte v15, v13, v14

    .line 1800
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSendNaviInfo:[B

    const/16 v14, 0xe

    aput-byte v4, v13, v14

    .line 1801
    const/16 v14, 0xf

    aput-byte v4, v13, v14

    .line 1802
    const/16 v14, 0x10

    aput-byte v4, v13, v14

    .line 1803
    const/16 v14, 0x11

    aput-byte v4, v13, v14

    .line 1804
    const-string v13, "ROUTE_REMAIN_TIME"

    invoke-virtual {v1, v13, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v13

    .line 1805
    .local v13, "times":I
    const-string v14, "ICON"

    invoke-virtual {v1, v14, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v14

    .line 1806
    .local v14, "naviDirection":I
    new-array v15, v5, [Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "NaviInfoChange\u3000naviDirection:"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v15, v4

    invoke-static {v7, v15}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1807
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSendNaviInfo:[B

    const/16 v11, 0x12

    invoke-direct {v0, v14}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getNaviDirection(I)I

    move-result v15

    int-to-byte v15, v15

    aput-byte v15, v9, v11

    .line 1808
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSendNaviInfo:[B

    aput-byte v4, v9, v8

    .line 1811
    const/16 v8, 0x14

    aput-byte v4, v9, v8

    .line 1812
    invoke-virtual {v0, v9, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendCmdToCan([BI)V

    .line 1814
    const-string v3, "CUR_ROAD_NAME"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1815
    .local v3, "curnaviRoad":Ljava/lang/String;
    new-array v8, v5, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "NaviInfoChange\u3000curnaviRoad:"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-static {v7, v8}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1816
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSendNaviRaodInfo:[B

    const/16 v8, 0x21

    if-nez v7, :cond_7

    .line 1817
    new-array v7, v8, [B

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSendNaviRaodInfo:[B

    goto :goto_3

    .line 1819
    :cond_7
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->zeroByte([B)V

    .line 1821
    :goto_3
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSendNaviRaodInfo:[B

    const/16 v9, 0x1f

    aput-byte v9, v7, v4

    .line 1822
    const/16 v9, -0x1b

    aput-byte v9, v7, v5

    .line 1823
    const/4 v5, 0x2

    aput-byte v4, v7, v5

    .line 1824
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    .line 1827
    :cond_8
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSendNaviRaodInfo:[B

    const/4 v5, 0x3

    invoke-virtual {v0, v4, v5, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getString([BILjava/lang/String;)V

    .line 1829
    :cond_9
    :goto_4
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSendNaviRaodInfo:[B

    invoke-virtual {v0, v4, v8}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendCmdToCan([BI)V

    goto :goto_6

    .line 1777
    .end local v3    # "curnaviRoad":Ljava/lang/String;
    .end local v6    # "nextdistance":I
    .end local v10    # "nextdistanceTager":I
    .end local v12    # "cardirection":I
    .end local v13    # "times":I
    .end local v14    # "naviDirection":I
    :cond_a
    :goto_5
    nop

    .line 1831
    :goto_6
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 2
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1982
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1983
    if-nez p1, :cond_0

    .line 1984
    return-void

    .line 1986
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1987
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1988
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 1989
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1990
    :cond_2
    const v0, 0x7f08021a

    if-ne p2, v0, :cond_3

    .line 1991
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1992
    :cond_3
    const v0, 0x7f080223

    const/4 v1, 0x1

    if-ne p2, v0, :cond_4

    .line 1993
    const-string v0, "02FD0401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 1994
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->handle360Video(Z)V

    goto :goto_0

    .line 1995
    :cond_4
    const v0, 0x7f08020e

    if-ne p2, v0, :cond_5

    .line 1996
    const-string v0, "02FD0408"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 1997
    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->is_dvr:Z

    .line 1998
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1999
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->handle360Video(Z)V

    goto :goto_0

    .line 2000
    :cond_5
    const v0, 0x7f080217

    if-ne p2, v0, :cond_6

    .line 2001
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2003
    :cond_6
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 652
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const-string v2, "Chery"

    const/4 v3, 0x2

    const/4 v4, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 707
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 708
    goto/16 :goto_0

    .line 704
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->ReadCameraState([BI)V

    .line 705
    goto/16 :goto_0

    .line 701
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->ReadSettingInfo([BI)V

    .line 702
    goto/16 :goto_0

    .line 697
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->ReadRadarInfo([BI)V

    .line 698
    goto/16 :goto_0

    .line 694
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->ReadCarInfo([BI)V

    .line 695
    goto/16 :goto_0

    .line 687
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->airArr:[B

    aget-byte v1, p1, v4

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 688
    return v4

    .line 690
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->ReadAirInfo([BI)V

    .line 691
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->airArr:[B

    .line 692
    goto :goto_0

    .line 684
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->panelKnob([BI)V

    .line 685
    goto :goto_0

    .line 670
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->pannelArr:[B

    invoke-virtual {p0, p1, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->checkDiff([B[B)Z

    move-result v1

    if-nez v1, :cond_1

    .line 671
    return v4

    .line 673
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->pannelArr:[B

    .line 674
    iput v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->release_type:I

    .line 675
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_2

    .line 676
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "panel key "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v5, p1, v3

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 677
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->panelClick(I)V

    .line 678
    iput v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->press_type:I

    goto :goto_0

    .line 680
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->handleSWCRelease(I)V

    .line 682
    goto :goto_0

    .line 666
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->ReadDoorInfo([BI)V

    .line 667
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->readBeltInfo([B)V

    .line 668
    goto :goto_0

    .line 654
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->carinfoArr:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_3

    .line 655
    return v4

    .line 657
    :cond_3
    const-string v0, "Parsedata 0x11"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 658
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->carinfoArr:[B

    .line 659
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->ReadCarInfo_0x11([BI)V

    .line 660
    aget-byte v0, p1, v3

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_4

    .line 661
    iput v4, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mKnobCounter:I

    .line 663
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->ReadAngleInfo([BI)V

    .line 664
    nop

    .line 712
    :goto_0
    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_9
        0x12 -> :sswitch_8
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x31 -> :sswitch_5
        0x32 -> :sswitch_4
        0x41 -> :sswitch_3
        0x61 -> :sswitch_2
        0x87 -> :sswitch_2
        0xe8 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 1442
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1443
    .local v0, "RadioData":[B
    const/16 v1, 0xd

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1444
    const/16 v1, -0x6f

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 1445
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v1, v3

    int-to-byte v1, v1

    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1446
    array-length v1, v0

    sub-int/2addr v1, v3

    const/4 v5, 0x3

    const/16 v6, 0x20

    invoke-static {v0, v5, v1, v6}, Ljava/util/Arrays;->fill([BIIB)V

    .line 1447
    const/4 v1, 0x0

    .line 1448
    .local v1, "str":Ljava/lang/String;
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ge v6, v5, :cond_1

    .line 1449
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    const/16 v7, 0x2710

    const v8, 0x3c23d70a    # 0.01f

    if-lt v6, v7, :cond_0

    .line 1450
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v4, v4, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v2

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v7, v7

    mul-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v4, v3

    const-string v3, "%02d %.2f"

    invoke-static {v6, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1452
    :cond_0
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v4, v4, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v2

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v7, v7

    mul-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v4, v3

    const-string v3, "%02d  %.2f"

    invoke-static {v6, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1455
    :cond_1
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v4, v4, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v2

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v3

    const-string v3, "%02d %d"

    invoke-static {v6, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1457
    :goto_0
    if-eqz v1, :cond_4

    .line 1458
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 1459
    .local v3, "data":[B
    array-length v4, v3

    const/16 v6, 0xc

    if-lez v4, :cond_2

    array-length v4, v3

    if-ge v4, v6, :cond_2

    .line 1460
    array-length v4, v3

    invoke-static {v3, v2, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 1461
    :cond_2
    array-length v4, v3

    if-le v4, v6, :cond_3

    .line 1462
    invoke-static {v3, v2, v0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1464
    :cond_3
    :goto_1
    array-length v4, v0

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendCmdToCan([BI)V

    .line 1466
    .end local v3    # "data":[B
    :cond_4
    return v2
.end method

.method public RequestData()V
    .locals 10

    .line 1551
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1552
    .local v1, "CarTypeData":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1553
    const/16 v4, 0x24

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1554
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v6, 0x12

    const/16 v7, 0x654

    if-ne v4, v7, :cond_0

    .line 1555
    aput-byte v6, v1, v3

    goto/16 :goto_2

    .line 1556
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0x655

    if-ne v4, v7, :cond_1

    .line 1557
    const/16 v4, 0xb

    aput-byte v4, v1, v3

    goto/16 :goto_2

    .line 1558
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0x656

    if-ne v4, v7, :cond_2

    .line 1559
    const/16 v4, 0x13

    aput-byte v4, v1, v3

    goto/16 :goto_2

    .line 1560
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0x657

    if-eq v4, v7, :cond_f

    .line 1561
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0x658

    if-eq v4, v7, :cond_f

    .line 1562
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0x659

    if-eq v4, v7, :cond_f

    .line 1563
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0x666

    if-ne v4, v7, :cond_3

    goto/16 :goto_1

    .line 1565
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0x65a

    if-ne v4, v7, :cond_4

    .line 1566
    const/16 v4, 0xe

    aput-byte v4, v1, v3

    goto/16 :goto_2

    .line 1567
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0x65b

    if-ne v4, v7, :cond_5

    .line 1568
    const/16 v4, 0x15

    aput-byte v4, v1, v3

    goto/16 :goto_2

    .line 1569
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0x65c

    if-eq v4, v7, :cond_e

    .line 1570
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0x3fab

    if-ne v4, v7, :cond_6

    goto/16 :goto_0

    .line 1572
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0x653

    if-ne v4, v7, :cond_7

    .line 1573
    const/16 v4, 0x17

    aput-byte v4, v1, v3

    goto :goto_2

    .line 1574
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0x3fac

    if-ne v4, v7, :cond_8

    .line 1575
    const/16 v4, 0x18

    aput-byte v4, v1, v3

    goto :goto_2

    .line 1576
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0x3fad

    if-ne v4, v7, :cond_9

    .line 1577
    const/16 v4, 0x19

    aput-byte v4, v1, v3

    goto :goto_2

    .line 1578
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0x3faf

    if-ne v4, v7, :cond_a

    .line 1579
    const/16 v4, 0x1a

    aput-byte v4, v1, v3

    goto :goto_2

    .line 1580
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0x3fae

    if-ne v4, v7, :cond_b

    .line 1581
    const/16 v4, 0x1b

    aput-byte v4, v1, v3

    goto :goto_2

    .line 1582
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0x3fb1

    if-ne v4, v7, :cond_c

    .line 1583
    const/16 v4, 0x1c

    aput-byte v4, v1, v3

    goto :goto_2

    .line 1584
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0x3fb2

    if-ne v4, v7, :cond_d

    .line 1585
    const/16 v4, 0x1d

    aput-byte v4, v1, v3

    goto :goto_2

    .line 1586
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0x3fb3

    if-ne v4, v7, :cond_10

    .line 1587
    const/16 v4, 0x1e

    aput-byte v4, v1, v3

    goto :goto_2

    .line 1571
    :cond_e
    :goto_0
    const/16 v4, 0x16

    aput-byte v4, v1, v3

    goto :goto_2

    .line 1564
    :cond_f
    :goto_1
    const/16 v4, 0x14

    aput-byte v4, v1, v3

    .line 1590
    :cond_10
    :goto_2
    const/16 v4, 0x35

    const/4 v7, 0x3

    aput-byte v4, v1, v7

    .line 1591
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendCmdToCan([BI)V

    .line 1592
    const/4 v4, 0x5

    new-array v8, v4, [B

    .line 1593
    .local v8, "RequestData":[B
    aput-byte v7, v8, v2

    .line 1594
    const/16 v9, 0x6a

    aput-byte v9, v8, v5

    .line 1595
    aput-byte v4, v8, v3

    .line 1596
    aput-byte v5, v8, v7

    .line 1597
    aput-byte v6, v8, v0

    .line 1598
    array-length v3, v8

    invoke-virtual {p0, v8, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendCmdToCan([BI)V

    .line 1599
    const/16 v3, 0x32

    aput-byte v3, v8, v0

    .line 1600
    array-length v3, v8

    invoke-virtual {p0, v8, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendCmdToCan([BI)V

    .line 1601
    const/16 v3, -0x79

    aput-byte v3, v8, v0

    .line 1602
    array-length v3, v8

    invoke-virtual {p0, v8, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendCmdToCan([BI)V

    .line 1603
    const/16 v3, -0x10

    aput-byte v3, v8, v0

    .line 1604
    array-length v0, v8

    invoke-virtual {p0, v8, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendCmdToCan([BI)V

    .line 1606
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "hiword_chery_language"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1607
    .local v0, "value":I
    if-nez v0, :cond_11

    .line 1608
    const-string v2, "029A0101"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_3

    .line 1610
    :cond_11
    const-string v2, "029A0102"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 1612
    :goto_3
    return-void
.end method

.method SendAirCMD(II)V
    .locals 4
    .param p1, "cmd"    # I
    .param p2, "para"    # I

    .line 2286
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2287
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 2288
    const/4 v1, 0x1

    const/16 v3, 0x3d

    aput-byte v3, v0, v1

    .line 2289
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 2290
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 2291
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendCmdToCan([BI)V

    .line 2292
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 11

    .line 1375
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1376
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1377
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1378
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 1379
    .local v1, "mCalendar":Ljava/util/Calendar;
    iget v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurMinute:I

    iget v3, v0, Landroid/text/format/Time;->minute:I

    if-eq v2, v3, :cond_2

    .line 1380
    iget v2, v0, Landroid/text/format/Time;->minute:I

    iput v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurMinute:I

    .line 1381
    const/16 v2, 0xc

    new-array v2, v2, [B

    .line 1382
    .local v2, "TimeData":[B
    const/4 v3, 0x0

    const/16 v4, 0xa

    aput-byte v4, v2, v3

    .line 1383
    const/16 v5, -0x35

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    .line 1384
    const/4 v5, 0x2

    aput-byte v3, v2, v5

    .line 1385
    const/4 v7, 0x3

    iget v8, v0, Landroid/text/format/Time;->hour:I

    int-to-byte v8, v8

    aput-byte v8, v2, v7

    .line 1386
    const/4 v7, 0x4

    iget v8, v0, Landroid/text/format/Time;->minute:I

    int-to-byte v8, v8

    aput-byte v8, v2, v7

    .line 1387
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v7}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    .line 1388
    .local v7, "cv":Landroid/content/ContentResolver;
    const-string v8, "time_12_24"

    invoke-static {v7, v8}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1391
    .local v8, "strTimeFormat":Ljava/lang/String;
    const/4 v9, 0x7

    if-eqz v8, :cond_1

    const-string v10, "12"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    .line 1394
    :cond_0
    aput-byte v6, v2, v9

    goto :goto_1

    .line 1392
    :cond_1
    :goto_0
    aput-byte v3, v2, v9

    .line 1396
    :goto_1
    const/16 v3, 0x8

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v9

    add-int/lit16 v9, v9, -0x7d0

    int-to-byte v9, v9

    aput-byte v9, v2, v3

    .line 1397
    const/16 v3, 0x9

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    .line 1398
    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v2, v4

    .line 1399
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendCmdToCan([BI)V

    .line 1401
    .end local v2    # "TimeData":[B
    .end local v7    # "cv":Landroid/content/ContentResolver;
    .end local v8    # "strTimeFormat":Ljava/lang/String;
    :cond_2
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 14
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

    .line 1475
    move-object v0, p0

    const/16 v1, 0xf

    new-array v1, v1, [B

    .line 1476
    .local v1, "MediaData":[B
    const/4 v2, 0x0

    const/16 v3, 0xd

    aput-byte v3, v1, v2

    .line 1477
    const/16 v4, -0x6f

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1478
    const/4 v4, 0x2

    aput-byte v3, v1, v4

    .line 1479
    array-length v3, v1

    sub-int/2addr v3, v5

    const/4 v6, 0x3

    const/16 v7, 0x20

    invoke-static {v1, v6, v3, v7}, Ljava/util/Arrays;->fill([BIIB)V

    .line 1480
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v6

    const-string v9, "%d/%d %02d:%02d"

    invoke-static {v3, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 1481
    .local v3, "str":Ljava/lang/String;
    if-eqz v3, :cond_9

    .line 1482
    sget-object v8, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    .line 1483
    .local v8, "data":[B
    array-length v9, v8

    const/16 v10, 0xc

    if-lez v9, :cond_0

    array-length v9, v8

    if-ge v9, v10, :cond_0

    .line 1484
    array-length v9, v8

    invoke-static {v8, v2, v1, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 1485
    :cond_0
    array-length v9, v8

    if-le v9, v10, :cond_1

    .line 1486
    invoke-static {v8, v2, v1, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1488
    :cond_1
    :goto_0
    array-length v6, v1

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendCmdToCan([BI)V

    .line 1490
    const/16 v6, 0x22

    new-array v6, v6, [B

    .line 1491
    .local v6, "ID3data":[B
    aput-byte v7, v6, v2

    .line 1492
    const/16 v9, -0x6e

    aput-byte v9, v6, v5

    .line 1493
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0x1f

    if-lez v9, :cond_3

    .line 1494
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    array-length v9, v9

    .line 1495
    .local v9, "len":I
    new-array v11, v9, [B

    .line 1496
    .local v11, "TitleArray":[B
    nop

    .line 1497
    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    .line 1498
    array-length v12, v11

    if-le v12, v10, :cond_2

    .line 1499
    invoke-static {v11, v2, v6, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 1501
    :cond_2
    array-length v12, v11

    invoke-static {v11, v2, v6, v4, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1504
    .end local v9    # "len":I
    .end local v11    # "TitleArray":[B
    :goto_1
    goto :goto_3

    .line 1505
    :cond_3
    const/4 v9, 0x2

    .local v9, "j":I
    :goto_2
    array-length v11, v6

    if-ge v9, v11, :cond_4

    .line 1506
    aput-byte v2, v6, v9

    .line 1505
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 1509
    .end local v9    # "j":I
    :cond_4
    :goto_3
    sget v9, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurMode:I

    if-ne v9, v4, :cond_5

    .line 1510
    array-length v9, v6

    invoke-virtual {p0, v6, v9}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendCmdToCan([BI)V

    .line 1513
    :cond_5
    invoke-static {v6, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1514
    aput-byte v7, v6, v2

    .line 1515
    const/16 v9, -0x6d

    aput-byte v9, v6, v5

    .line 1517
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_7

    .line 1518
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    .line 1519
    .local v5, "len":I
    new-array v9, v5, [B

    .line 1520
    .local v9, "AlbumArray":[B
    nop

    .line 1521
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1522
    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    .line 1523
    array-length v11, v9

    if-le v11, v7, :cond_6

    .line 1524
    invoke-static {v9, v2, v6, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    .line 1526
    :cond_6
    array-length v7, v9

    invoke-static {v9, v2, v6, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1530
    .end local v5    # "len":I
    .end local v9    # "AlbumArray":[B
    :goto_4
    goto :goto_6

    .line 1531
    :cond_7
    const/4 v5, 0x2

    .local v5, "j":I
    :goto_5
    array-length v7, v6

    if-ge v5, v7, :cond_8

    .line 1532
    aput-byte v2, v6, v5

    .line 1531
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 1535
    .end local v5    # "j":I
    :cond_8
    :goto_6
    sget v2, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurMode:I

    if-ne v2, v4, :cond_9

    .line 1536
    array-length v2, v6

    invoke-virtual {p0, v6, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendCmdToCan([BI)V

    .line 1540
    .end local v6    # "ID3data":[B
    .end local v8    # "data":[B
    :cond_9
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1546
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2140
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 2254
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x1b

    if-nez v0, :cond_0

    .line 2255
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2257
    :cond_0
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    .line 2259
    goto/16 :goto_0

    .line 2240
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x19

    if-nez v0, :cond_1

    .line 2241
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2243
    :cond_1
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    .line 2245
    goto/16 :goto_0

    .line 2247
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x1a

    if-nez v0, :cond_2

    .line 2248
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2250
    :cond_2
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    .line 2252
    goto/16 :goto_0

    .line 2233
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x15

    if-nez v0, :cond_3

    .line 2234
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2236
    :cond_3
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    .line 2238
    goto/16 :goto_0

    .line 2261
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x1c

    if-nez v0, :cond_4

    .line 2262
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2264
    :cond_4
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    .line 2266
    goto/16 :goto_0

    .line 2226
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x10

    if-nez v0, :cond_5

    .line 2227
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2229
    :cond_5
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    .line 2231
    goto/16 :goto_0

    .line 2219
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xf

    if-nez v0, :cond_6

    .line 2220
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2222
    :cond_6
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    .line 2224
    goto/16 :goto_0

    .line 2212
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xe

    if-nez v0, :cond_7

    .line 2213
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2215
    :cond_7
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    .line 2217
    goto/16 :goto_0

    .line 2205
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xd

    if-nez v0, :cond_8

    .line 2206
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2208
    :cond_8
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    .line 2210
    goto/16 :goto_0

    .line 2275
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x2c

    if-nez v0, :cond_9

    .line 2276
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2278
    :cond_9
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2170
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x5

    if-nez v0, :cond_a

    .line 2171
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2173
    :cond_a
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    .line 2175
    goto/16 :goto_0

    .line 2198
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xc

    if-nez v0, :cond_b

    .line 2199
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2201
    :cond_b
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    .line 2203
    goto/16 :goto_0

    .line 2191
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xb

    if-nez v0, :cond_c

    .line 2192
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2194
    :cond_c
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    .line 2196
    goto/16 :goto_0

    .line 2156
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_d

    .line 2157
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    goto :goto_0

    .line 2159
    :cond_d
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    .line 2161
    goto :goto_0

    .line 2184
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x7

    if-nez v0, :cond_e

    .line 2185
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    goto :goto_0

    .line 2187
    :cond_e
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    .line 2189
    goto :goto_0

    .line 2177
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_f

    .line 2178
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    goto :goto_0

    .line 2180
    :cond_f
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    .line 2182
    goto :goto_0

    .line 2163
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_10

    .line 2164
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    goto :goto_0

    .line 2166
    :cond_10
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    .line 2168
    goto :goto_0

    .line 2142
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 2143
    invoke-virtual {p0, v2, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    goto :goto_0

    .line 2145
    :cond_11
    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    .line 2147
    goto :goto_0

    .line 2268
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x1e

    if-nez v0, :cond_12

    .line 2269
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    goto :goto_0

    .line 2271
    :cond_12
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    .line 2273
    goto :goto_0

    .line 2149
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_13

    .line 2150
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    goto :goto_0

    .line 2152
    :cond_13
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->SendAirCMD(II)V

    .line 2154
    nop

    .line 2282
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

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
        0x7f090265 -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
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

    .line 1971
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1972
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2559

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1973
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1974
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hiword_chery_language"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1975
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1976
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1978
    :cond_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2350
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2351
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2352
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 2353
    const/16 v3, -0x74

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 2354
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f0f00cb

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, ""

    const/4 v6, 0x3

    if-eqz v3, :cond_2

    .line 2355
    const/4 v3, 0x7

    aput-byte v3, v0, v2

    .line 2356
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 2357
    .local v3, "value":I
    if-lez v3, :cond_2

    .line 2358
    const/16 v7, 0x1e

    if-ne v3, v7, :cond_0

    .line 2359
    const/4 v3, 0x0

    goto :goto_0

    .line 2361
    :cond_0
    add-int/lit8 v3, v3, -0x5

    .line 2363
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2364
    if-nez v3, :cond_1

    .line 2365
    aput-byte v1, v0, v6

    goto :goto_1

    .line 2367
    :cond_1
    add-int/lit8 v7, v3, -0x1e

    div-int/lit8 v7, v7, 0x5

    add-int/2addr v7, v4

    int-to-byte v4, v7

    aput-byte v4, v0, v6

    .line 2369
    :goto_1
    iput v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->value_8C07:I

    .line 2370
    array-length v4, v0

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendCmdToCan([BI)V

    .line 2374
    .end local v3    # "value":I
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0f00cf

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 2375
    aput-byte v6, v0, v2

    .line 2376
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 2377
    .restart local v3    # "value":I
    if-lez v3, :cond_3

    .line 2378
    add-int/lit8 v3, v3, -0x1

    .line 2379
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2380
    int-to-byte v4, v3

    aput-byte v4, v0, v6

    .line 2382
    :cond_3
    iput v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->value_8C03:I

    .line 2383
    array-length v4, v0

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendCmdToCan([BI)V

    .line 2384
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v7, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v4, v7}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2385
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2388
    .end local v3    # "value":I
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0f0ea7

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 2389
    const/16 v1, 0x24

    aput-byte v1, v0, v2

    .line 2390
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 2391
    .local v1, "value":I
    if-lez v1, :cond_5

    .line 2392
    add-int/lit8 v1, v1, -0x1

    .line 2393
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2394
    int-to-byte v2, v1

    aput-byte v2, v0, v6

    .line 2396
    :cond_5
    iput v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->value_8C24:I

    .line 2397
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendCmdToCan([BI)V

    .line 2399
    .end local v1    # "value":I
    :cond_6
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2296
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2298
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2299
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 2300
    const/16 v3, -0x74

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 2301
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f0f00cb

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, ""

    const/16 v6, 0x1e

    const/4 v7, 0x3

    if-eqz v3, :cond_2

    .line 2302
    const/4 v3, 0x7

    aput-byte v3, v0, v2

    .line 2303
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 2304
    .local v3, "value":I
    const/16 v8, 0x82

    if-ge v3, v8, :cond_2

    .line 2305
    if-nez v3, :cond_0

    .line 2306
    add-int/2addr v3, v6

    goto :goto_0

    .line 2308
    :cond_0
    add-int/lit8 v3, v3, 0x5

    .line 2310
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2311
    if-ne v3, v6, :cond_1

    .line 2312
    aput-byte v4, v0, v7

    goto :goto_1

    .line 2314
    :cond_1
    add-int/lit8 v8, v3, -0x1e

    div-int/lit8 v8, v8, 0x5

    add-int/2addr v8, v4

    int-to-byte v4, v8

    aput-byte v4, v0, v7

    .line 2316
    :goto_1
    iput v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->value_8C07:I

    .line 2317
    array-length v4, v0

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendCmdToCan([BI)V

    .line 2321
    .end local v3    # "value":I
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0f00cf

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 2322
    aput-byte v7, v0, v2

    .line 2323
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 2324
    .restart local v3    # "value":I
    if-ge v3, v6, :cond_3

    .line 2325
    add-int/lit8 v3, v3, 0x1

    .line 2326
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2327
    int-to-byte v4, v3

    aput-byte v4, v0, v7

    .line 2329
    :cond_3
    iput v3, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->value_8C03:I

    .line 2330
    array-length v4, v0

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendCmdToCan([BI)V

    .line 2331
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v4, v6}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2332
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2335
    .end local v3    # "value":I
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0f0ea7

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 2336
    const/16 v1, 0x24

    aput-byte v1, v0, v2

    .line 2337
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 2338
    .local v1, "value":I
    const/16 v2, 0xff

    if-ge v1, v2, :cond_5

    .line 2339
    add-int/lit8 v1, v1, 0x1

    .line 2340
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2341
    int-to-byte v2, v1

    aput-byte v2, v0, v7

    .line 2343
    :cond_5
    iput v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->value_8C24:I

    .line 2344
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendCmdToCan([BI)V

    .line 2346
    .end local v1    # "value":I
    :cond_6
    return-void
.end method

.method public checkDiff([B[B)Z
    .locals 6
    .param p1, "real"    # [B
    .param p2, "temp"    # [B

    .line 745
    const-string v0, "Chery"

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 750
    :cond_0
    const/4 v2, 0x2

    .local v2, "i":I
    :goto_0
    const/4 v3, 0x0

    :try_start_0
    aget-byte v4, p1, v3

    add-int/lit8 v4, v4, 0x2

    if-ge v2, v4, :cond_2

    .line 751
    aget-byte v4, p1, v2

    aget-byte v5, p2, v2

    if-eq v4, v5, :cond_1

    .line 752
    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "diff"

    aput-object v5, v4, v3

    invoke-static {v0, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 753
    return v1

    .line 750
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 759
    .end local v2    # "i":I
    :cond_2
    nop

    .line 760
    return v3

    .line 756
    :catch_0
    move-exception v2

    .line 757
    .local v2, "e":Ljava/lang/Exception;
    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "check diff err"

    aput-object v5, v4, v3

    invoke-static {v0, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 758
    return v1

    .line 746
    .end local v2    # "e":Ljava/lang/Exception;
    :cond_3
    :goto_1
    return v1
.end method

.method public dealAirSet()V
    .locals 2

    .line 618
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 619
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 621
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 622
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 621
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 624
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1618
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 629
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 631
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 637
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 639
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 200
    new-instance v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$2;-><init>(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 203
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 1139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 1041
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x653

    if-eq v0, v1, :cond_1

    .line 1042
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3fad

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 1045
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->CheryMenuItemData:[[I

    return-object v0

    .line 1043
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->CheryMenuItemData_X70:[[I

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

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method getString([BILjava/lang/String;)V
    .locals 4
    .param p1, "data"    # [B
    .param p2, "begin"    # I
    .param p3, "string"    # Ljava/lang/String;

    .line 1948
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1949
    :cond_0
    const-string p3, "   "

    .line 1951
    :cond_1
    invoke-virtual {p0, p3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->getStringByte(Ljava/lang/String;)[B

    move-result-object v0

    .line 1952
    .local v0, "stringByte":[B
    const/4 v1, 0x0

    .line 1953
    .local v1, "indexLen":I
    array-length v2, v0

    array-length v3, p1

    sub-int/2addr v3, p2

    if-lt v2, v3, :cond_2

    .line 1954
    array-length v2, p1

    sub-int/2addr v2, p2

    .end local v1    # "indexLen":I
    .local v2, "indexLen":I
    goto :goto_0

    .line 1956
    .end local v2    # "indexLen":I
    .restart local v1    # "indexLen":I
    :cond_2
    array-length v2, v0

    .line 1958
    .end local v1    # "indexLen":I
    .restart local v2    # "indexLen":I
    :goto_0
    if-ltz v2, :cond_3

    add-int/lit8 v1, p2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1959
    :cond_3
    return-void
.end method

.method getStringByte(Ljava/lang/String;)[B
    .locals 2
    .param p1, "string"    # Ljava/lang/String;

    .line 1962
    const/4 v0, 0x0

    .line 1963
    .local v0, "b":[B
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 1965
    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 876
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSWCKeyIntervalTime:J

    .line 877
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mbSWCLongPress:Z

    .line 878
    iget v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 906
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->PerformSWCKey(I)V

    .line 907
    goto :goto_0

    .line 909
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->PerformSWCKey(II)V

    .line 911
    goto :goto_0

    .line 894
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->PerformSWCKey(II)V

    .line 896
    goto :goto_0

    .line 898
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->PerformSWCKey(II)V

    .line 900
    goto :goto_0

    .line 886
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->PerformSWCKey(II)V

    .line 888
    goto :goto_0

    .line 890
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->PerformSWCKey(II)V

    .line 892
    goto :goto_0

    .line 902
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->PerformSWCKey(II)V

    .line 904
    goto :goto_0

    .line 883
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->PerformSWCKey(I)V

    .line 884
    goto :goto_0

    .line 880
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->PerformSWCKey(I)V

    .line 881
    nop

    .line 915
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 779
    iget v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 782
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mbSWCLongPress:Z

    .line 783
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSWCKeyIntervalTime:J

    .line 784
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 786
    const/16 v1, 0x58

    const/4 v3, 0x1

    const-string v4, "Chery"

    const/16 v5, 0x57

    const-wide/16 v6, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 842
    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 839
    :sswitch_0
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 840
    goto/16 :goto_0

    .line 836
    :sswitch_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 837
    goto/16 :goto_0

    .line 833
    :sswitch_2
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 834
    goto :goto_0

    .line 830
    :sswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 831
    goto :goto_0

    .line 821
    :sswitch_4
    iput v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 824
    :sswitch_5
    iput v5, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 825
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 827
    :sswitch_6
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 828
    goto :goto_0

    .line 818
    :sswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 819
    goto :goto_0

    .line 814
    :sswitch_8
    iput v5, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 816
    goto :goto_0

    .line 810
    :sswitch_9
    iput v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 812
    goto :goto_0

    .line 807
    :sswitch_a
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 808
    goto :goto_0

    .line 804
    :sswitch_b
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 805
    goto :goto_0

    .line 801
    :sswitch_c
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 802
    goto :goto_0

    .line 798
    :sswitch_d
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 799
    goto :goto_0

    .line 793
    :sswitch_e
    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "KEY_VOL_DEC"

    aput-object v3, v1, v0

    invoke-static {v4, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 794
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 795
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 796
    goto :goto_0

    .line 788
    :sswitch_f
    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "KEY_VOL_ADD"

    aput-object v3, v1, v0

    invoke-static {v4, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 789
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 791
    nop

    .line 845
    :goto_0
    return-void

    .line 780
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_f
        0x2 -> :sswitch_e
        0x3 -> :sswitch_d
        0x4 -> :sswitch_c
        0x5 -> :sswitch_b
        0x6 -> :sswitch_a
        0x8 -> :sswitch_9
        0x9 -> :sswitch_8
        0xc -> :sswitch_7
        0xd -> :sswitch_4
        0xe -> :sswitch_5
        0xf -> :sswitch_6
        0x10 -> :sswitch_3
        0x17 -> :sswitch_2
        0x2b -> :sswitch_1
        0x2c -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 856
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 857
    iget v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 858
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->PerformSWCKey(I)V

    goto :goto_0

    .line 860
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->PerformSWCKey(I)V

    .line 863
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mbSWCLongPress:Z

    .line 864
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 866
    iput v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mCurrentSWCKeyCode:I

    .line 867
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mSWCKeyIntervalTime:J

    .line 868
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->press_type:I

    .line 869
    iput v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->release_type:I

    .line 870
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "handleSWCRelease Success"

    aput-object v2, v1, v0

    const-string v0, "Chery"

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 872
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 1911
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

    .line 1914
    :cond_0
    const/4 v0, 0x0

    .line 1915
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1916
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1918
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

    .line 1922
    goto :goto_0

    .line 1919
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;
    :catch_0
    move-exception v3

    .line 1921
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1924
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

    .line 1928
    goto :goto_1

    .line 1925
    :catch_1
    move-exception v3

    .line 1927
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1929
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1930
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 1932
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1935
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 1936
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1935
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1939
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1943
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 1912
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 1910
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 1940
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 1942
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    const-string v1, "Chery"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1945
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 1910
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :goto_6
    monitor-exit p0

    throw p1
.end method

.method public voiceCtrl(I)V
    .locals 6
    .param p1, "voice_key"    # I

    .line 2007
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 2008
    const-string v0, "023D0301"

    const-string v1, "023D0501"

    const-string v2, "023D0701"

    const-string v3, "023D0401"

    const-string v4, "023D0201"

    const-string v5, "023D0101"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 2131
    :pswitch_1
    goto/16 :goto_0

    .line 2128
    :pswitch_2
    goto/16 :goto_0

    .line 2125
    :pswitch_3
    goto/16 :goto_0

    .line 2122
    :pswitch_4
    goto/16 :goto_0

    .line 2119
    :pswitch_5
    goto/16 :goto_0

    .line 2109
    :pswitch_6
    const-string v0, "023D1A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 2110
    goto/16 :goto_0

    .line 2115
    :pswitch_7
    const-string v0, "023D1B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 2116
    goto/16 :goto_0

    .line 2106
    :pswitch_8
    const-string v0, "023D1901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 2107
    goto/16 :goto_0

    .line 2112
    :pswitch_9
    const-string v0, "023D1C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 2113
    goto/16 :goto_0

    .line 2103
    :pswitch_a
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 2104
    goto/16 :goto_0

    .line 2100
    :pswitch_b
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 2101
    goto/16 :goto_0

    .line 2098
    :pswitch_c
    goto/16 :goto_0

    .line 2095
    :pswitch_d
    goto/16 :goto_0

    .line 2091
    :pswitch_e
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 2092
    goto/16 :goto_0

    .line 2088
    :pswitch_f
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 2089
    goto/16 :goto_0

    .line 2085
    :pswitch_10
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 2086
    goto/16 :goto_0

    .line 2082
    :pswitch_11
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 2083
    goto/16 :goto_0

    .line 2079
    :pswitch_12
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 2080
    goto :goto_0

    .line 2076
    :pswitch_13
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 2077
    goto :goto_0

    .line 2070
    :pswitch_14
    const-string v0, "023D0F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 2071
    goto :goto_0

    .line 2073
    :pswitch_15
    const-string v0, "023D1001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 2074
    goto :goto_0

    .line 2064
    :pswitch_16
    const-string v0, "023D0D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 2065
    goto :goto_0

    .line 2067
    :pswitch_17
    const-string v0, "023D0E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 2068
    goto :goto_0

    .line 2058
    :pswitch_18
    const-string v0, "023D0B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 2059
    goto :goto_0

    .line 2061
    :pswitch_19
    const-string v0, "023D0C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 2062
    goto :goto_0

    .line 2055
    :pswitch_1a
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 2056
    goto :goto_0

    .line 2052
    :pswitch_1b
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 2053
    goto :goto_0

    .line 2049
    :pswitch_1c
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 2050
    goto :goto_0

    .line 2046
    :pswitch_1d
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 2047
    goto :goto_0

    .line 2013
    :pswitch_1e
    const-string v0, "028C1900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 2014
    goto :goto_0

    .line 2010
    :pswitch_1f
    const-string v0, "028C1901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 2011
    goto :goto_0

    .line 2038
    :pswitch_20
    goto :goto_0

    .line 2035
    :pswitch_21
    goto :goto_0

    .line 2044
    :pswitch_22
    goto :goto_0

    .line 2041
    :pswitch_23
    goto :goto_0

    .line 2026
    :pswitch_24
    goto :goto_0

    .line 2023
    :pswitch_25
    goto :goto_0

    .line 2032
    :pswitch_26
    goto :goto_0

    .line 2029
    :pswitch_27
    goto :goto_0

    .line 2020
    :pswitch_28
    goto :goto_0

    .line 2017
    :pswitch_29
    nop

    .line 2136
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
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
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method zeroByte([B)V
    .locals 2
    .param p1, "data"    # [B

    .line 1897
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 1898
    const/4 v1, 0x0

    aput-byte v1, p1, v0

    .line 1897
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1900
    .end local v0    # "i":I
    :cond_0
    return-void
.end method
