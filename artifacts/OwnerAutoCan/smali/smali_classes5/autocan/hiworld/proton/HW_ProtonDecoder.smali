.class public Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_ProtonDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;
    }
.end annotation


# static fields
.field private static final CHANG_BG:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final SHOW_DIALOG:I = 0x3


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_S70:[I

.field AIR_INVISIBLE_ID_X90:[I

.field VISIBLE_ID:[I

.field VISIBLE_ID_S70:[I

.field VISIBLE_ID_X90:[I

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

.field private imgv:Landroid/widget/ImageButton;

.field private is360:Z

.field private isHasAngleInfo:Z

.field private isHasDoorInfo:Z

.field private isTrail:Z

.field itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemInPM25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOutPM25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x49:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x4B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x4C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field mMenuItemData:[[I

.field private mPreCarDoor:I

.field private mRadarOnClick:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_setting:[[I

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

.field old_door_data_360:I

.field old_minute:I

.field old_rear_heat_data:I

.field private preKnobValue:B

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

.field private final strAlumName:Ljava/lang/String;

.field private strMusicName:Ljava/lang/String;

.field private final strSingerName:Ljava/lang/String;

.field str_01:[[Ljava/lang/String;

.field str_04:[[Ljava/lang/String;

.field str_06:[[Ljava/lang/String;

.field str_07:[[Ljava/lang/String;

.field str_08:[[Ljava/lang/String;

.field str_09:[[Ljava/lang/String;

.field str_0A:[[Ljava/lang/String;

.field str_0B:[[Ljava/lang/String;

.field str_0C:[[Ljava/lang/String;

.field str_0D:[[Ljava/lang/String;

.field str_10:[[Ljava/lang/String;

.field str_11:[[Ljava/lang/String;

.field str_12:[[Ljava/lang/String;

.field str_13:[[Ljava/lang/String;

.field str_14:[[Ljava/lang/String;

.field str_21:[[Ljava/lang/String;

.field str_22:[[Ljava/lang/String;

.field str_23:[[Ljava/lang/String;

.field str_24:[[Ljava/lang/String;

.field str_25:[[Ljava/lang/String;

.field str_26:[[Ljava/lang/String;

.field str_27:[[Ljava/lang/String;

.field str_28:[[Ljava/lang/String;

.field str_29:[[Ljava/lang/String;

.field str_30:[[Ljava/lang/String;

.field str_31:[[Ljava/lang/String;

.field str_32:[[Ljava/lang/String;

.field str_33:[[Ljava/lang/String;

.field str_34:[[Ljava/lang/String;

.field str_35:[[Ljava/lang/String;

.field str_36:[[Ljava/lang/String;

.field str_37:[[Ljava/lang/String;

.field str_38:[[Ljava/lang/String;

.field str_39:[[Ljava/lang/String;

.field str_3A:[[Ljava/lang/String;

.field str_3B:[[Ljava/lang/String;

.field str_3C:[[Ljava/lang/String;

.field str_3D:[[Ljava/lang/String;

.field str_3E:[[Ljava/lang/String;

.field str_3F:[[Ljava/lang/String;

.field str_40:[[Ljava/lang/String;

.field str_41:[[Ljava/lang/String;

.field str_42:[[Ljava/lang/String;

.field str_43:[[Ljava/lang/String;

.field str_44:[[Ljava/lang/String;

.field str_45:[[Ljava/lang/String;

.field str_46:[[Ljava/lang/String;

.field str_47:[[Ljava/lang/String;

.field str_48:[[Ljava/lang/String;

.field str_49:[[Ljava/lang/String;

.field str_4B:[[Ljava/lang/String;

.field str_4C:[[Ljava/lang/String;

.field str_4D:[[Ljava/lang/String;

.field str_4E:[[Ljava/lang/String;

.field str_4F:[[Ljava/lang/String;

.field str_50:[[Ljava/lang/String;

.field str_51:[[Ljava/lang/String;

.field str_52:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 22
    .param p1, "mContext"    # Landroid/content/Context;

    .line 171
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 56
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 58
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

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mMenuItemData:[[I

    .line 64
    new-array v3, v4, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->menu_setting:[[I

    .line 70
    const/16 v3, 0x9

    new-array v3, v3, [I

    fill-array-data v3, :array_5

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->AIR_INVISIBLE_ID:[I

    .line 83
    const/16 v3, 0xd

    new-array v3, v3, [I

    fill-array-data v3, :array_6

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->VISIBLE_ID:[I

    .line 99
    const/16 v3, 0xa

    new-array v5, v3, [I

    fill-array-data v5, :array_7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->AIR_INVISIBLE_ID_S70:[I

    .line 112
    const/16 v5, 0xe

    new-array v5, v5, [I

    fill-array-data v5, :array_8

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->VISIBLE_ID_S70:[I

    .line 129
    new-array v5, v3, [I

    fill-array-data v5, :array_9

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->AIR_INVISIBLE_ID_X90:[I

    .line 142
    const/16 v5, 0x11

    new-array v5, v5, [I

    fill-array-data v5, :array_a

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->VISIBLE_ID_X90:[I

    .line 164
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 165
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 166
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 167
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->imgv:Landroid/widget/ImageButton;

    .line 168
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarOnClick:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;

    .line 284
    new-instance v5, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$2;

    invoke-direct {v5, v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$2;-><init>(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->myHandler:Landroid/os/Handler;

    .line 313
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->allMenu:Ljava/util/ArrayList;

    .line 320
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 321
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 323
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 324
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 325
    const v9, 0x7f0f1507

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f1a87

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F0100FFFF"

    const-string v9, "046F0101FFFF"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_01:[[Ljava/lang/String;

    .line 328
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 329
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 330
    const v9, 0x7f0f18a7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f18a8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    const v9, 0x7f0f18a9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    aput-object v8, v5, v6

    const-string v8, "046F0400FFFF"

    const-string v9, "046F0401FFFF"

    const-string v10, "046F0402FFFF"

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_04:[[Ljava/lang/String;

    .line 333
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 334
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 335
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F0600FFFF"

    const-string v11, "046F0601FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_06:[[Ljava/lang/String;

    .line 338
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 339
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 340
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F0700FFFF"

    const-string v11, "046F0701FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_07:[[Ljava/lang/String;

    .line 343
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 344
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 345
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F0800FFFF"

    const-string v11, "046F0801FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_08:[[Ljava/lang/String;

    .line 349
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 350
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 351
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F0900FFFF"

    const-string v11, "046F0901FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_09:[[Ljava/lang/String;

    .line 355
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 356
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 357
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F0A00FFFF"

    const-string v11, "046F0A01FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_0A:[[Ljava/lang/String;

    .line 361
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 362
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 363
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F0B00FFFF"

    const-string v11, "046F0B01FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_0B:[[Ljava/lang/String;

    .line 367
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 368
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 369
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F0C00FFFF"

    const-string v11, "046F0C01FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_0C:[[Ljava/lang/String;

    .line 373
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 374
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 375
    const v11, 0x7f0f143a

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    const v11, 0x7f0f145c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F0D00FFFF"

    const-string v11, "046F0D01FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_0D:[[Ljava/lang/String;

    .line 379
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 380
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 381
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F1000FFFF"

    const-string v11, "046F1001FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_10:[[Ljava/lang/String;

    .line 385
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 386
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 387
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F1100FFFF"

    const-string v11, "046F1101FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_11:[[Ljava/lang/String;

    .line 391
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 392
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 393
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F1200FFFF"

    const-string v11, "046F1201FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_12:[[Ljava/lang/String;

    .line 397
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 398
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 399
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F1300FFFF"

    const-string v11, "046F1301FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_13:[[Ljava/lang/String;

    .line 403
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 404
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 405
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F1400FFFF"

    const-string v11, "046F1401FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_14:[[Ljava/lang/String;

    .line 409
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 410
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 411
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F2100FFFF"

    const-string v11, "046F2101FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_21:[[Ljava/lang/String;

    .line 415
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 416
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 417
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F2200FFFF"

    const-string v11, "046F2201FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_22:[[Ljava/lang/String;

    .line 421
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 422
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 423
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F2300FFFF"

    const-string v11, "046F2301FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_23:[[Ljava/lang/String;

    .line 427
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 428
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 429
    const v11, 0x7f0f0671

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    const v11, 0x7f0f069f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    const v11, 0x7f0f0562

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v4

    aput-object v8, v5, v6

    const-string v8, "046F2400FFFF"

    const-string v11, "046F2401FFFF"

    const-string v12, "046F2402FFFF"

    filled-new-array {v8, v11, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_24:[[Ljava/lang/String;

    .line 433
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 434
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 435
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F2500FFFF"

    const-string v11, "046F2501FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_25:[[Ljava/lang/String;

    .line 439
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 440
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 441
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F2600FFFF"

    const-string v11, "046F2601FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_26:[[Ljava/lang/String;

    .line 445
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 446
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 447
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F2700FFFF"

    const-string v11, "046F2701FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_27:[[Ljava/lang/String;

    .line 451
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 452
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 453
    const v11, 0x7f0f02aa

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    const v11, 0x7f0f02c7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F2800FFFF"

    const-string v11, "046F2801FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_28:[[Ljava/lang/String;

    .line 457
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 458
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 459
    const v11, 0x7f0f1ea6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    const v11, 0x7f0f2b75

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    const v11, 0x7f0f0b08

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v4

    aput-object v8, v5, v6

    const-string v8, "046F2900FFFF"

    const-string v11, "046F2901FFFF"

    const-string v12, "046F2902FFFF"

    filled-new-array {v8, v11, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_29:[[Ljava/lang/String;

    .line 463
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 464
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 465
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F3000FFFF"

    const-string v11, "046F3001FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_30:[[Ljava/lang/String;

    .line 468
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 469
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 470
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F3100FFFF"

    const-string v11, "046F3101FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_31:[[Ljava/lang/String;

    .line 473
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 474
    new-array v5, v4, [[Ljava/lang/String;

    const/4 v8, 0x6

    new-array v8, v8, [Ljava/lang/String;

    .line 475
    const v11, 0x7f0f04f4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const v12, 0x7f0f12b3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, "1"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, "2"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, "3"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, "4"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x4

    aput-object v11, v8, v13

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "5"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x5

    aput-object v11, v8, v12

    aput-object v8, v5, v6

    const-string v13, "046F3200FFFF"

    const-string v14, "046F3201FFFF"

    const-string v15, "046F3202FFFF"

    const-string v16, "046F3203FFFF"

    const-string v17, "046F3204FFFF"

    const-string v18, "046F3205FFFF"

    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_32:[[Ljava/lang/String;

    .line 478
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 479
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 480
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F3300FFFF"

    const-string v11, "046F3301FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_33:[[Ljava/lang/String;

    .line 483
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 484
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 485
    const v11, 0x7f0f180c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    const v11, 0x7f0f180d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F3400FFFF"

    const-string v11, "046F3401FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_34:[[Ljava/lang/String;

    .line 488
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 489
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 490
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F3500FFFF"

    const-string v11, "046F3501FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_35:[[Ljava/lang/String;

    .line 493
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 494
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 495
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F3600FFFF"

    const-string v11, "046F3601FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_36:[[Ljava/lang/String;

    .line 498
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 499
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 500
    const v11, 0x7f0f0172

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    const v11, 0x7f0f1157

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    const v11, 0x7f0f17b5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v4

    aput-object v8, v5, v6

    const-string v8, "046F3700FFFF"

    const-string v11, "046F3701FFFF"

    const-string v12, "046F3702FFFF"

    filled-new-array {v8, v11, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_37:[[Ljava/lang/String;

    .line 503
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 504
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 505
    const v11, 0x7f0f06d9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v11, 0x7f0f0644

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0x14

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v4

    aput-object v8, v5, v6

    const-string v3, "046F3800FFFF"

    const-string v8, "046F3801FFFF"

    const-string v11, "046F3802FFFF"

    filled-new-array {v3, v8, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_38:[[Ljava/lang/String;

    .line 508
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 509
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 510
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F3900FFFF"

    const-string v8, "046F3901FFFF"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_39:[[Ljava/lang/String;

    .line 513
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 514
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 515
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F3A00FFFF"

    const-string v8, "046F3A01FFFF"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_3A:[[Ljava/lang/String;

    .line 518
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 519
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 520
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F3B00FFFF"

    const-string v8, "046F3B01FFFF"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_3B:[[Ljava/lang/String;

    .line 523
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 524
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 525
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F3C00FFFF"

    const-string v8, "046F3C01FFFF"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_3C:[[Ljava/lang/String;

    .line 528
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 529
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 530
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F3D00FFFF"

    const-string v8, "046F3D01FFFF"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_3D:[[Ljava/lang/String;

    .line 533
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 534
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 535
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F3E00FFFF"

    const-string v8, "046F3E01FFFF"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_3E:[[Ljava/lang/String;

    .line 538
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 539
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 540
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F3F00FFFF"

    const-string v8, "046F3F01FFFF"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_3F:[[Ljava/lang/String;

    .line 543
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 544
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 545
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F4000FFFF"

    const-string v8, "046F4001FFFF"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_40:[[Ljava/lang/String;

    .line 548
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 549
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 550
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F4100FFFF"

    const-string v8, "046F4101FFFF"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_41:[[Ljava/lang/String;

    .line 553
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 554
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 555
    const v8, 0x7f0f1ae7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const v8, 0x7f0f1960

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    const v8, 0x7f0f294a

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    aput-object v5, v3, v6

    const-string v5, "046F4200FFFF"

    const-string v8, "046F4201FFFF"

    const-string v11, "046F4202FFFF"

    filled-new-array {v5, v8, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_42:[[Ljava/lang/String;

    .line 558
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 559
    new-array v3, v4, [[Ljava/lang/String;

    const-string v11, "0"

    const-string v12, "1"

    const-string v13, "2"

    const-string v14, "3"

    const-string v15, "4"

    const-string v16, "5"

    const-string v17, "6"

    const-string v18, "7"

    const-string v19, "8"

    const-string v20, "9"

    const-string v21, "10"

    filled-new-array/range {v11 .. v21}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const-string v11, "046F4300FFFF"

    const-string v12, "046F4301FFFF"

    const-string v13, "046F4302FFFF"

    const-string v14, "046F4303FFFF"

    const-string v15, "046F4304FFFF"

    const-string v16, "046F4305FFFF"

    const-string v17, "046F4306FFFF"

    const-string v18, "046F4307FFFF"

    const-string v19, "046F4308FFFF"

    const-string v20, "046F4309FFFF"

    const-string v21, "046F430AFFFF"

    filled-new-array/range {v11 .. v21}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_43:[[Ljava/lang/String;

    .line 566
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 567
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 568
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F4400FFFF"

    const-string v8, "046F4401FFFF"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_44:[[Ljava/lang/String;

    .line 571
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 572
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 573
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F4500FFFF"

    const-string v8, "046F4501FFFF"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_45:[[Ljava/lang/String;

    .line 576
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 577
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 578
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F4600FFFF"

    const-string v8, "046F4601FFFF"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_46:[[Ljava/lang/String;

    .line 581
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 582
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 583
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F4700FFFF"

    const-string v8, "046F4701FFFF"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_47:[[Ljava/lang/String;

    .line 586
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 587
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 588
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F4800FFFF"

    const-string v8, "046F4801FFFF"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_48:[[Ljava/lang/String;

    .line 591
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x49:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 592
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 593
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F4900FFFF"

    const-string v8, "046F4901FFFF"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_49:[[Ljava/lang/String;

    .line 596
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 597
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 598
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 599
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F4B00FFFF"

    const-string v8, "046F4B01FFFF"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_4B:[[Ljava/lang/String;

    .line 602
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 603
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 604
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F4C00FFFF"

    const-string v8, "046F4C01FFFF"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_4C:[[Ljava/lang/String;

    .line 607
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 608
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 609
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F4D00FFFF"

    const-string v8, "046F4D01FFFF"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_4D:[[Ljava/lang/String;

    .line 612
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 613
    new-array v3, v4, [[Ljava/lang/String;

    const-string v5, "ICC"

    const-string v8, "ACC"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const-string v5, "046F4E00FFFF"

    const-string v8, "046F4E01FFFF"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_4E:[[Ljava/lang/String;

    .line 617
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 618
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 619
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F4F00FFFF"

    const-string v8, "046F4F01FFFF"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_4F:[[Ljava/lang/String;

    .line 622
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 623
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 624
    const v8, 0x7f0f2a9f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const v8, 0x7f0f0f73

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    const v8, 0x7f0f22e5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    aput-object v5, v3, v6

    const-string v5, "046F5000FFFF"

    const-string v8, "046F5001FFFF"

    const-string v11, "046F5002FFFF"

    filled-new-array {v5, v8, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_50:[[Ljava/lang/String;

    .line 627
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 628
    new-array v3, v4, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 629
    const v5, 0x7f0f22ae

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v6

    const v8, 0x7f0f2985

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v11, " & "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    aput-object v2, v3, v6

    const-string v2, "046F5100FFFF"

    const-string v5, "046F5101FFFF"

    const-string v8, "046F5102FFFF"

    filled-new-array {v2, v5, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_51:[[Ljava/lang/String;

    .line 632
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 633
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 634
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    aput-object v3, v2, v6

    const-string v3, "046F5200FFFF"

    const-string v4, "046F5201FFFF"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_52:[[Ljava/lang/String;

    .line 998
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->airArr:[B

    .line 1071
    iput-boolean v6, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->isHasDoorInfo:Z

    .line 1072
    iput-boolean v6, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->isHasAngleInfo:Z

    .line 1111
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1112
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1113
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->itemInPM25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1114
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->itemOutPM25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1221
    iput-byte v6, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->preKnobValue:B

    .line 1241
    iput v6, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->old_rear_heat_data:I

    .line 1342
    iput v6, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->prekeycode:I

    .line 1538
    const/4 v2, -0x1

    iput v2, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mPreCarDoor:I

    .line 1580
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1888
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->time:Landroid/text/format/Time;

    .line 1889
    iput v2, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->old_minute:I

    .line 2075
    const-string v1, ""

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->strMusicName:Ljava/lang/String;

    .line 2076
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->strSingerName:Ljava/lang/String;

    .line 2077
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->strAlumName:Ljava/lang/String;

    .line 2167
    iput-boolean v6, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->isTrail:Z

    .line 2168
    iput-boolean v6, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->is360:Z

    .line 173
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 175
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 176
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 177
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 180
    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v2, v1, Lcom/hcn/base/CanBaseData;->RefreshType:B

    .line 182
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 183
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 184
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x30ce

    if-eq v1, v2, :cond_3

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x30cf

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 187
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x30d0

    if-eq v1, v2, :cond_2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x30d1

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 191
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 192
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_2

    .line 188
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->VISIBLE_ID_X90:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 189
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->AIR_INVISIBLE_ID_X90:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_2

    .line 185
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->VISIBLE_ID_S70:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 186
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->AIR_INVISIBLE_ID_S70:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 195
    :goto_2
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 196
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 197
    new-instance v1, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarOnClick:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;

    .line 198
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarOnClick:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 199
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 278
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->initSetting()V

    .line 279
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_5
    .array-data 4
        0x7f090312
        0x7f090291
        0x7f090308
        0x7f090313
        0x7f09027e
        0x7f0902c7
        0x7f09030a
        0x7f0902f5
        0x7f090227
    .end array-data

    :array_6
    .array-data 4
        0x7f090260
        0x7f090227
        0x7f090246
        0x7f0902f7
        0x7f090213
        0x7f090220
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
        0x7f09030a
        0x7f0902f5
        0x7f090312
    .end array-data

    :array_7
    .array-data 4
        0x7f090312
        0x7f090291
        0x7f090308
        0x7f090313
        0x7f09027e
        0x7f0902c7
        0x7f09030a
        0x7f0902f5
        0x7f090227
        0x7f090220
    .end array-data

    :array_8
    .array-data 4
        0x7f090260
        0x7f090227
        0x7f090246
        0x7f0902f7
        0x7f090213
        0x7f090220
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f090249
    .end array-data

    :array_9
    .array-data 4
        0x7f090312
        0x7f090291
        0x7f090308
        0x7f090313
        0x7f09027e
        0x7f0902c7
        0x7f09030a
        0x7f0902f5
        0x7f090227
        0x7f090220
    .end array-data

    :array_a
    .array-data 4
        0x7f090260
        0x7f090227
        0x7f090246
        0x7f0902f7
        0x7f090213
        0x7f090220
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f0902ba
        0x7f09027a
        0x7f090249
        0x7f09026d
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    .line 54
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->isTrail:Z

    return v0
.end method

.method static synthetic access$1602(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;
    .param p1, "x1"    # Z

    .line 54
    iput-boolean p1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->isTrail:Z

    return p1
.end method

.method static synthetic access$1700(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    .line 54
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->is360:Z

    return v0
.end method

.method static synthetic access$1702(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;
    .param p1, "x1"    # Z

    .line 54
    iput-boolean p1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->is360:Z

    return p1
.end method

.method static synthetic access$1800(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1900(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$2000(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1326
    sparse-switch p1, :sswitch_data_0

    .line 1338
    const/4 v0, 0x0

    return v0

    .line 1336
    :sswitch_0
    const/4 v0, 0x5

    return v0

    .line 1334
    :sswitch_1
    const/4 v0, 0x4

    return v0

    .line 1332
    :sswitch_2
    const/4 v0, 0x2

    return v0

    .line 1330
    :sswitch_3
    const/4 v0, 0x3

    return v0

    .line 1328
    :sswitch_4
    const/4 v0, 0x1

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0xb -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 1934
    const/4 v0, 0x0

    .line 1935
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 1936
    const/4 v1, 0x0

    .line 1938
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 1939
    const/16 v1, 0x8

    .line 1941
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1977
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_a

    .line 1978
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 1955
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 1956
    const/4 v1, 0x7

    goto :goto_0

    .line 1957
    :cond_1
    if-ne v0, v4, :cond_2

    .line 1958
    const/4 v1, 0x5

    goto :goto_0

    .line 1959
    :cond_2
    if-ne v0, v3, :cond_3

    .line 1960
    const/4 v1, 0x3

    goto :goto_0

    .line 1961
    :cond_3
    if-ne v0, v2, :cond_4

    .line 1962
    const/4 v1, 0x2

    goto :goto_0

    .line 1963
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    .line 1964
    const/4 v1, 0x1

    goto :goto_0

    .line 1943
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 1944
    const/4 v1, 0x7

    goto :goto_0

    .line 1945
    :cond_5
    if-ne v0, v4, :cond_6

    .line 1946
    const/4 v1, 0x5

    goto :goto_0

    .line 1947
    :cond_6
    if-ne v0, v3, :cond_7

    .line 1948
    const/4 v1, 0x3

    goto :goto_0

    .line 1949
    :cond_7
    if-ne v0, v2, :cond_a

    .line 1950
    const/4 v1, 0x1

    goto :goto_0

    .line 1968
    :pswitch_4
    if-ne v0, v5, :cond_8

    .line 1969
    const/4 v1, 0x7

    goto :goto_0

    .line 1970
    :cond_8
    if-ne v0, v4, :cond_9

    .line 1971
    const/4 v1, 0x4

    goto :goto_0

    .line 1972
    :cond_9
    if-ne v0, v3, :cond_a

    .line 1973
    const/4 v1, 0x1

    .line 1982
    :cond_a
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 2

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24d3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24cc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_04:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24c3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_06:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24d5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_07:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24c4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_08:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24c2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_09:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07ea

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_0A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24c7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_0B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24d8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_0C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f145f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_0D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2459

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_10:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2461

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_11:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f26fc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_12:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2708

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_13:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2822

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_14:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24c5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_21:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24cb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_22:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24d0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_23:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24d1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_24:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24c6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_25:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24c9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_26:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24cd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_27:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24d2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_28:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f08d0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_29:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0b06

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_30:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1725

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_31:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e6b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_32:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1db3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_33:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f12ee

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_34:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f11fe

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_35:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a64

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_36:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f02d4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_37:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1781

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_38:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1083

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_39:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1b29

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_3A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e46

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_3B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1832

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_3C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05ce

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_3D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e44

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_3E:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2017

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_3F:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2110

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_40:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f099e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_41:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 765
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0983

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_42:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1969

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_43:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f19d5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_44:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2057

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_45:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f20a7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_46:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 781
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f19d4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 782
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_47:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 784
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1313

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_48:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x49:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2952

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 788
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x49:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_49:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2951

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 793
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2080

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_4B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 796
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2083

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 797
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_4C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 799
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f29ea

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 800
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_4D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0f1f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 803
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_4E:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 806
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f183c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_4F:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f18be

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 810
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_50:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f18bf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_51:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2ae0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 816
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->str_52:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 819
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30cb

    if-ne v0, v1, :cond_0

    .line 820
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 821
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 822
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 823
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 824
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 825
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 826
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 827
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 828
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 829
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 830
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 831
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_2

    .line 832
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30cd

    if-ne v0, v1, :cond_1

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 834
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 835
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 836
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 837
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 838
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 839
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 840
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 841
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 842
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 843
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 844
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 845
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 846
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 847
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 848
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 849
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 850
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 851
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_2

    .line 852
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30ce

    if-eq v0, v1, :cond_5

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30cf

    if-ne v0, v1, :cond_2

    goto/16 :goto_1

    .line 891
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30d0

    if-eq v0, v1, :cond_4

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30d1

    if-ne v0, v1, :cond_3

    goto :goto_0

    .line 920
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_2

    .line 892
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 893
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 894
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 895
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 897
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 898
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 899
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 900
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 901
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 902
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 903
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 904
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 905
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 906
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 907
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 908
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 909
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 910
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 911
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 912
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 913
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 914
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 915
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 916
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 917
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_2

    .line 853
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 854
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 855
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 856
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 857
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 858
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 859
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 860
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 861
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 862
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 863
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 864
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 865
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 866
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 867
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 868
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 869
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 870
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 871
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 872
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 873
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 874
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 875
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 876
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 877
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 878
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 879
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 880
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x49:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 881
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 882
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 883
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 884
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 885
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 886
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 887
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 888
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 889
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    .line 923
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->allMenu:Ljava/util/ArrayList;

    .line 926
    return-void
.end method

.method private read360DoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1090
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1091
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1092
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1094
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1095
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1097
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1101
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1102
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1104
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->old_door_data_360:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 1105
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1108
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->old_door_data_360:I

    .line 1109
    return-void
.end method

.method private read360Info([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1075
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->isHasDoorInfo:Z

    if-nez v0, :cond_0

    .line 1076
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->read360DoorInfo([BI)V

    .line 1079
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->isHasAngleInfo:Z

    if-nez v0, :cond_1

    .line 1080
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->readAngleInfo([B)V

    .line 1083
    :cond_1
    const/16 v0, 0xa

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->handle360Video(Z)V

    .line 1084
    return-void
.end method

.method private readAirInfo([B)V
    .locals 14
    .param p1, "pData"    # [B

    .line 1244
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1245
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 1246
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 1248
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1250
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 1251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x3

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1252
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    const/4 v9, 0x7

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 1253
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 1255
    aget-byte v0, p1, v8

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 1256
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 1258
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1260
    :goto_1
    aget-byte v0, p1, v8

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 1261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1263
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setGCleanStatus(I)V

    .line 1265
    aget-byte v0, p1, v7

    invoke-static {v0, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_3

    .line 1266
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    invoke-static {v6, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    goto :goto_2

    .line 1268
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    invoke-static {v6, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1271
    :goto_2
    aget-byte v0, p1, v7

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 1272
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    goto :goto_3

    .line 1274
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1276
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    const/16 v2, 0xff

    and-int/2addr v1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1280
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1281
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v9

    and-int/2addr v6, v2

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1283
    aget-byte v0, p1, v1

    and-int/2addr v0, v2

    const-string v6, "HI"

    const v7, 0x7f0f00a3

    const/high16 v8, 0x3f000000    # 0.5f

    const-string v10, "LO"

    const/16 v11, 0xfe

    if-ne v0, v11, :cond_5

    .line 1284
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 1285
    :cond_5
    aget-byte v0, p1, v1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_6

    .line 1286
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 1288
    :cond_6
    aget-byte v0, p1, v1

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v8

    .line 1289
    .local v0, "leftTempValue":F
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1292
    .end local v0    # "leftTempValue":F
    :goto_4
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v11, :cond_7

    .line 1293
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1294
    :cond_7
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_8

    .line 1295
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1297
    :cond_8
    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v8

    .line 1298
    .restart local v0    # "leftTempValue":F
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1300
    .end local v0    # "leftTempValue":F
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1301
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0xb

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1303
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "REAR"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1304
    aget-byte v0, p1, v1

    invoke-static {v0, v4, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 1305
    .local v0, "oldRearHeatData":I
    iget v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->old_rear_heat_data:I

    if-eq v0, v1, :cond_a

    .line 1306
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1307
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1309
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v5, v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 1310
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 1311
    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->old_rear_heat_data:I

    .line 1312
    return-void

    .line 1314
    :cond_a
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-ne v1, v5, :cond_b

    .line 1315
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 1317
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 1318
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1321
    :cond_c
    :goto_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1322
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1323
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1866
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 1867
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 1868
    const/4 v0, 0x1

    .line 1869
    .local v0, "direction":I
    const v2, 0xffff

    sub-int v1, v2, v1

    goto :goto_0

    .line 1871
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, -0x1

    .line 1873
    .restart local v0    # "direction":I
    :goto_0
    div-int/lit8 v1, v1, 0xa

    .line 1874
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 1875
    const/16 v1, 0x36

    .line 1877
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1878
    return-void
.end method

.method private readCameraInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1067
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x5

    aget-byte v0, p1, v0

    .line 1068
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    nop

    .line 1067
    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->handle360Video(Z)V

    .line 1069
    return-void
.end method

.method private readCarMsg([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1117
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1118
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1120
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1130

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1121
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const-string v3, "--"

    const v4, 0xffff

    if-ne v1, v4, :cond_1

    .line 1122
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1124
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1126
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1127
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1130
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1459

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1131
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    aget-byte v5, p1, v2

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v4, :cond_3

    .line 1132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1134
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " KM/H"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1136
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1140
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->itemInPM25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0e25

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "PM2.5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1141
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->itemInPM25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1142
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->itemInPM25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 1143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->itemInPM25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1146
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->itemOutPM25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f0e29

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1147
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->itemOutPM25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1148
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->itemOutPM25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 1149
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->itemOutPM25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1152
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1153
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1154
    return-void
.end method

.method private readCarSetting([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1461
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1462
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    const/4 v5, 0x5

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1463
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1464
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1465
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v7, 0x6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1466
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1467
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1468
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1469
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1470
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v8, 0x1

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1471
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1473
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1474
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1475
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1476
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1477
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1478
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1479
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1480
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1481
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1482
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1483
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1484
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1485
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1486
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1487
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1488
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1489
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1490
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1491
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1492
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1493
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1494
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1495
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1496
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    aget-byte v10, p1, v2

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1497
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1498
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1500
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1501
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v9, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1502
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1503
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x9

    aget-byte v10, p1, v2

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1504
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1505
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1506
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1507
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x49:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1508
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1509
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1510
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1512
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1513
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1515
    return-void
.end method

.method private readCarSetting2([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1519
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1520
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1521
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1522
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v5, p1, v1

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1523
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v1

    invoke-static {v3, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1524
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1525
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1526
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1527
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1542
    iget v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mPreCarDoor:I

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_0

    .line 1543
    return-void

    .line 1546
    :cond_0
    aget-byte v0, p1, v1

    const/4 v2, 0x2

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mPreCarDoor:I

    .line 1548
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v1

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1549
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1550
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    const/4 v4, 0x5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1551
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1552
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1553
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1555
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v1

    .line 1562
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 1563
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1565
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1567
    :goto_0
    return-void
.end method

.method private readKnobInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 1224
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    iget-byte v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->preKnobValue:B

    sub-int/2addr v1, v2

    .line 1225
    .local v1, "currKnobValue":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 1226
    if-lez v1, :cond_0

    .line 1227
    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1229
    :cond_0
    neg-int v2, v1

    const/16 v3, 0x19

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1231
    :cond_1
    aget-byte v3, p1, v2

    if-ne v3, v2, :cond_3

    .line 1232
    if-lez v1, :cond_2

    .line 1233
    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1235
    :cond_2
    neg-int v2, v1

    const/16 v3, 0x139

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->goToOffset(II)V

    .line 1238
    :cond_3
    :goto_0
    aget-byte v0, p1, v0

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->preKnobValue:B

    .line 1239
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 1188
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 1189
    iget v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->handleSWCRelease(I)V

    .line 1190
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->prekeycode:I

    goto :goto_0

    .line 1192
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->setPanelInfo(I)V

    .line 1194
    :goto_0
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1157
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 1158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v3

    const/4 v4, 0x7

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 1159
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x4

    aget-byte v5, p1, v2

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1160
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v5, 0x5

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 1161
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1162
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1163
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1164
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1166
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 1167
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v4

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 1168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v2, 0x8

    aget-byte v5, p1, v2

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 1169
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v5, 0x9

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 1170
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1171
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1173
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1175
    sget v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1176
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1177
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1180
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1181
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 1185
    :cond_1
    :goto_0
    return-void
.end method

.method private readSWCInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1530
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1531
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 1533
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->handleSWCRelease(I)V

    .line 1534
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->prekeycode:I

    .line 1536
    :goto_0
    return-void
.end method

.method private readTurnLightInfo([B)V
    .locals 0
    .param p1, "pData"    # [B

    .line 1064
    return-void
.end method

.method private readWindowsInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1570
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1571
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1572
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1573
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1574
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1576
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1577
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1578
    return-void
.end method

.method private sendTimeInfo()V
    .locals 9

    .line 1892
    const/4 v0, 0x0

    .line 1893
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 1894
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1895
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1897
    const/4 v2, 0x0

    .line 1898
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1899
    const/4 v2, 0x0

    goto :goto_0

    .line 1901
    :cond_0
    const/4 v2, 0x1

    .line 1904
    :goto_0
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->time:Landroid/text/format/Time;

    .line 1905
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 1906
    iget v3, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->old_minute:I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    .line 1907
    iput-object v5, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->time:Landroid/text/format/Time;

    .line 1908
    return-void

    .line 1911
    :cond_1
    const/16 v3, 0xc

    new-array v3, v3, [B

    .line 1912
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v6, v3

    const/4 v7, 0x0

    if-ge v4, v6, :cond_2

    .line 1913
    aput-byte v7, v3, v4

    .line 1912
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1915
    .end local v4    # "index":I
    :cond_2
    const/16 v4, 0xa

    aput-byte v4, v3, v7

    .line 1916
    const/16 v6, -0x35

    const/4 v7, 0x1

    aput-byte v6, v3, v7

    .line 1917
    const/4 v6, 0x2

    aput-byte v7, v3, v6

    .line 1918
    const/4 v6, 0x3

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->hour:I

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 1919
    const/4 v6, 0x4

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->minute:I

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 1920
    const/4 v6, 0x5

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->second:I

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 1921
    const/4 v6, 0x6

    const/4 v8, -0x1

    aput-byte v8, v3, v6

    .line 1922
    const/4 v6, 0x7

    int-to-byte v8, v2

    aput-byte v8, v3, v6

    .line 1923
    const/16 v6, 0x8

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->year:I

    add-int/lit16 v8, v8, -0x7d0

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 1924
    const/16 v6, 0x9

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->month:I

    add-int/2addr v8, v7

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 1925
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->monthDay:I

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    .line 1926
    const/16 v4, 0xb

    aput-byte v7, v3, v4

    .line 1927
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->old_minute:I

    .line 1928
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendCmdToCan([BI)V

    .line 1929
    const/4 v3, 0x0

    .line 1930
    iput-object v5, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->time:Landroid/text/format/Time;

    .line 1931
    return-void
.end method

.method private setPanelInfo(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 1197
    iget v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 1198
    return-void

    .line 1200
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->prekeycode:I

    .line 1201
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mbSWCLongPress:Z

    .line 1202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mSWCKeyIntervalTime:J

    .line 1203
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1204
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 1213
    :sswitch_0
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCurrentSWCKeyCode:I

    .line 1214
    goto :goto_0

    .line 1210
    :sswitch_1
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCurrentSWCKeyCode:I

    .line 1211
    goto :goto_0

    .line 1206
    :sswitch_2
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCurrentSWCKeyCode:I

    .line 1207
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1208
    nop

    .line 1218
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x45 -> :sswitch_1
        0x46 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1441
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 2063
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 2064
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 2065
    .local v0, "MediaData":[B
    const/4 v1, 0x0

    const/16 v2, 0xd

    aput-byte v2, v0, v1

    .line 2066
    const/4 v1, 0x1

    const/16 v3, -0x6f

    aput-byte v3, v0, v1

    .line 2067
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2069
    :pswitch_0
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 2070
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendCmdToCan([BI)V

    .line 2073
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1845
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1846
    if-nez p1, :cond_0

    .line 1847
    return-void

    .line 1849
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1850
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1851
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 1852
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1853
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 1854
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1856
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1002
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 1039
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 1040
    goto :goto_0

    .line 1048
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->readCameraInfo([BI)V

    .line 1049
    goto :goto_0

    .line 1036
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->readCarSetting2([BI)V

    .line 1037
    goto :goto_0

    .line 1033
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->readCarSetting([BI)V

    .line 1034
    goto :goto_0

    .line 1045
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->readRadarInfo([BI)V

    .line 1046
    goto :goto_0

    .line 1030
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->readCarMsg([BI)V

    .line 1031
    goto :goto_0

    .line 1023
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->airArr:[B

    aget-byte v1, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1024
    return v2

    .line 1026
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->readAirInfo([B)V

    .line 1027
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->airArr:[B

    .line 1028
    goto :goto_0

    .line 1020
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->readKnobInfo([B)V

    .line 1021
    goto :goto_0

    .line 1017
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->readPanelInfo([B)V

    .line 1018
    goto :goto_0

    .line 1042
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->read360Info([BI)V

    .line 1043
    goto :goto_0

    .line 1014
    :sswitch_a
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->readTurnLightInfo([B)V

    .line 1015
    goto :goto_0

    .line 1009
    :sswitch_b
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->isHasDoorInfo:Z

    .line 1010
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->readDoorInfo([BI)V

    .line 1011
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->readWindowsInfo([BI)V

    .line 1012
    goto :goto_0

    .line 1004
    :sswitch_c
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->isHasAngleInfo:Z

    .line 1005
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->readSWCInfo([BI)V

    .line 1006
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->readAngleInfo([B)V

    .line 1007
    nop

    .line 1053
    :goto_0
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_c
        0x12 -> :sswitch_b
        0x18 -> :sswitch_a
        0x1a -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x31 -> :sswitch_6
        0x32 -> :sswitch_5
        0x41 -> :sswitch_4
        0x61 -> :sswitch_3
        0x62 -> :sswitch_2
        0xe8 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 1987
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1988
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 1989
    .local v1, "sendData":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v3, 0x64

    const-string v4, "  "

    const/16 v5, 0x2710

    const-string v6, " "

    const/4 v7, 0x2

    const-string v8, "%02d"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v2, :cond_1

    .line 1990
    aput-byte v10, v0, v7

    .line 1991
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 1992
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1994
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1996
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1997
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1998
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1999
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2000
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 2001
    aput-byte v7, v0, v7

    .line 2002
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 2003
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 2005
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2007
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2008
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2009
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 2010
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2011
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 2012
    aput-byte v11, v0, v7

    .line 2013
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 2014
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 2016
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2018
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2019
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2020
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 2021
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2022
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 2023
    aput-byte v3, v0, v7

    .line 2024
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 2026
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 2027
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 2028
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2031
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v9

    .line 2032
    const/16 v2, -0x6f

    aput-byte v2, v0, v10

    .line 2034
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 2035
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 2034
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 2038
    .end local v2    # "i":I
    :cond_8
    sget v2, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCurMode:I

    if-ne v2, v10, :cond_9

    .line 2039
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendCmdToCan([BI)V

    .line 2041
    :cond_9
    return v9
.end method

.method public RequestData()V
    .locals 2

    .line 931
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30cb

    if-ne v0, v1, :cond_0

    .line 932
    const-string v0, "02240131"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 933
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30cd

    if-ne v0, v1, :cond_1

    .line 934
    const-string v0, "02240231"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 935
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30cc

    if-ne v0, v1, :cond_2

    .line 936
    const-string v0, "02240331"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 937
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30ce

    if-ne v0, v1, :cond_3

    .line 938
    const-string v0, "02240431"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 939
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30d0

    if-ne v0, v1, :cond_4

    .line 940
    const-string v0, "02240531"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 941
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30cf

    if-ne v0, v1, :cond_5

    .line 942
    const-string v0, "02240931"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 943
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30d1

    if-ne v0, v1, :cond_6

    .line 944
    const-string v0, "02240A31"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 946
    :cond_6
    :goto_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1884
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1885
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendTimeInfo()V

    .line 1886
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 11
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

    .line 2085
    move-object v0, p0

    const/16 v1, 0x22

    new-array v1, v1, [B

    .line 2086
    .local v1, "ID3data":[B
    const/4 v2, 0x0

    const/16 v3, 0x20

    aput-byte v3, v1, v2

    .line 2087
    const/16 v4, -0x6e

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 2090
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->strMusicName:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 2091
    return-void

    .line 2093
    :cond_0
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->strMusicName:Ljava/lang/String;

    .line 2095
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v6, 0x1f

    const/4 v7, 0x2

    if-lez v4, :cond_2

    .line 2096
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    .line 2097
    .local v4, "len":I
    new-array v8, v4, [B

    .line 2098
    .local v8, "TitleArray":[B
    nop

    .line 2099
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    .line 2100
    array-length v9, v8

    if-le v9, v6, :cond_1

    .line 2101
    invoke-static {v8, v2, v1, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 2103
    :cond_1
    array-length v9, v8

    invoke-static {v8, v2, v1, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2106
    .end local v4    # "len":I
    .end local v8    # "TitleArray":[B
    :goto_0
    goto :goto_2

    .line 2107
    :cond_2
    const/4 v4, 0x2

    .local v4, "j":I
    :goto_1
    array-length v8, v1

    if-ge v4, v8, :cond_3

    .line 2108
    aput-byte v2, v1, v4

    .line 2107
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 2111
    .end local v4    # "j":I
    :cond_3
    :goto_2
    sget v4, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCurMode:I

    if-ne v4, v7, :cond_4

    .line 2112
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendCmdToCan([BI)V

    .line 2115
    :cond_4
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 2116
    aput-byte v3, v1, v2

    .line 2117
    const/16 v4, -0x6d

    aput-byte v4, v1, v5

    .line 2119
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6

    .line 2120
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    .line 2121
    .local v4, "len":I
    new-array v8, v4, [B

    .line 2122
    .local v8, "AlbumArray":[B
    nop

    .line 2123
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 2124
    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    .line 2125
    array-length v9, v8

    if-le v9, v3, :cond_5

    .line 2126
    invoke-static {v8, v2, v1, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 2128
    :cond_5
    array-length v9, v8

    invoke-static {v8, v2, v1, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2132
    .end local v4    # "len":I
    .end local v8    # "AlbumArray":[B
    :goto_3
    goto :goto_5

    .line 2133
    :cond_6
    const/4 v4, 0x2

    .local v4, "j":I
    :goto_4
    array-length v8, v1

    if-ge v4, v8, :cond_7

    .line 2134
    aput-byte v2, v1, v4

    .line 2133
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 2137
    .end local v4    # "j":I
    :cond_7
    :goto_5
    sget v4, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCurMode:I

    if-ne v4, v7, :cond_8

    .line 2138
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendCmdToCan([BI)V

    .line 2141
    :cond_8
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 2142
    aput-byte v3, v1, v2

    .line 2143
    const/16 v4, -0x6c

    aput-byte v4, v1, v5

    .line 2144
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    .line 2145
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    .line 2146
    .local v4, "len":I
    new-array v5, v4, [B

    .line 2147
    .local v5, "NameArray":[B
    nop

    .line 2148
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 2149
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    .line 2150
    array-length v8, v5

    if-le v8, v3, :cond_9

    .line 2151
    invoke-static {v5, v2, v1, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_6

    .line 2153
    :cond_9
    array-length v3, v5

    invoke-static {v5, v2, v1, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2157
    .end local v4    # "len":I
    .end local v5    # "NameArray":[B
    :goto_6
    goto :goto_8

    .line 2158
    :cond_a
    const/4 v3, 0x2

    .local v3, "j":I
    :goto_7
    array-length v4, v1

    if-ge v3, v4, :cond_b

    .line 2159
    aput-byte v2, v1, v3

    .line 2158
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 2162
    .end local v3    # "j":I
    :cond_b
    :goto_8
    sget v2, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCurMode:I

    if-ne v2, v7, :cond_c

    .line 2163
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendCmdToCan([BI)V

    .line 2165
    :cond_c
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1447
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1595
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1596
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1597
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1598
    aput-byte v2, v1, v3

    .line 1599
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 1600
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1656
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_0

    .line 1657
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 1658
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1659
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1660
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 1661
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1665
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 1666
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 1667
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1668
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1669
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 1670
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1764
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 1765
    const/16 v0, 0x15

    aput-byte v0, v1, v3

    .line 1766
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1767
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1768
    const/16 v0, 0x15

    aput-byte v0, v1, v3

    .line 1769
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1674
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_3

    .line 1675
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 1676
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1677
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1678
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 1679
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1728
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 1729
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 1730
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1731
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1732
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 1733
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1719
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_5

    .line 1720
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 1721
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1722
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1723
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 1724
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1746
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x12

    if-ne v0, v5, :cond_6

    .line 1747
    aput-byte v6, v1, v3

    .line 1748
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1749
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1750
    aput-byte v6, v1, v3

    .line 1751
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1782
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x18

    if-ne v0, v5, :cond_7

    .line 1783
    aput-byte v6, v1, v3

    .line 1784
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1785
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1786
    aput-byte v6, v1, v3

    .line 1787
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1755
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x13

    if-ne v0, v5, :cond_8

    .line 1756
    aput-byte v6, v1, v3

    .line 1757
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1758
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1759
    aput-byte v6, v1, v3

    .line 1760
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1710
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xe

    if-ne v0, v5, :cond_9

    .line 1711
    aput-byte v6, v1, v3

    .line 1712
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1713
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1714
    aput-byte v6, v1, v3

    .line 1715
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1701
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xd

    if-ne v0, v5, :cond_a

    .line 1702
    aput-byte v6, v1, v3

    .line 1703
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1704
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1705
    aput-byte v6, v1, v3

    .line 1706
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1737
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x11

    if-ne v0, v5, :cond_b

    .line 1738
    aput-byte v6, v1, v3

    .line 1739
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1740
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1741
    aput-byte v6, v1, v3

    .line 1742
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1773
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x17

    if-ne v0, v5, :cond_c

    .line 1774
    aput-byte v6, v1, v3

    .line 1775
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1776
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1777
    aput-byte v6, v1, v3

    .line 1778
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1791
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x19

    if-ne v0, v5, :cond_d

    .line 1792
    aput-byte v6, v1, v3

    .line 1793
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1794
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1795
    aput-byte v6, v1, v3

    .line 1796
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1827
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x3f

    if-ne v0, v5, :cond_e

    .line 1828
    aput-byte v6, v1, v3

    .line 1829
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1830
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1831
    aput-byte v6, v1, v3

    .line 1832
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1629
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v5, :cond_f

    .line 1630
    aput-byte v6, v1, v3

    .line 1631
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1632
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1633
    aput-byte v6, v1, v3

    .line 1634
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1692
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xc

    if-ne v0, v5, :cond_10

    .line 1693
    aput-byte v6, v1, v3

    .line 1694
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1695
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1696
    aput-byte v6, v1, v3

    .line 1697
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1683
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xb

    if-ne v0, v5, :cond_11

    .line 1684
    aput-byte v6, v1, v3

    .line 1685
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1686
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1687
    aput-byte v6, v1, v3

    .line 1688
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1809
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x1f

    if-ne v0, v5, :cond_12

    .line 1810
    aput-byte v6, v1, v3

    .line 1811
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1812
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1813
    aput-byte v6, v1, v3

    .line 1814
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1818
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x29

    if-ne v0, v5, :cond_13

    .line 1819
    aput-byte v6, v1, v3

    .line 1820
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1821
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1822
    aput-byte v6, v1, v3

    .line 1823
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1647
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v5, :cond_14

    .line 1648
    aput-byte v6, v1, v3

    .line 1649
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1650
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1651
    aput-byte v6, v1, v3

    .line 1652
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1638
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x6

    if-ne v0, v5, :cond_15

    .line 1639
    aput-byte v6, v1, v3

    .line 1640
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1641
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1642
    aput-byte v6, v1, v3

    .line 1643
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1620
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v5, :cond_16

    .line 1621
    aput-byte v0, v1, v3

    .line 1622
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1623
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1a

    .line 1624
    aput-byte v0, v1, v3

    .line 1625
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1602
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1603
    aput-byte v5, v1, v3

    .line 1604
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1605
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1606
    aput-byte v5, v1, v3

    .line 1607
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1800
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x1e

    if-ne v0, v5, :cond_18

    .line 1801
    aput-byte v6, v1, v3

    .line 1802
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1803
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1804
    aput-byte v6, v1, v3

    .line 1805
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1611
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_19

    .line 1612
    aput-byte v3, v1, v3

    .line 1613
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1614
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1615
    aput-byte v3, v1, v3

    .line 1616
    aput-byte v5, v1, v4

    .line 1836
    :cond_1a
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1b

    .line 1837
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1c

    .line 1838
    :cond_1b
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendCmdToCan([BI)V

    .line 1840
    :cond_1c
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_19
        0x7f090213 -> :sswitch_18
        0x7f09021c -> :sswitch_17
        0x7f090220 -> :sswitch_16
        0x7f090227 -> :sswitch_15
        0x7f09023d -> :sswitch_14
        0x7f090246 -> :sswitch_13
        0x7f090249 -> :sswitch_12
        0x7f09024a -> :sswitch_11
        0x7f090250 -> :sswitch_10
        0x7f090260 -> :sswitch_f
        0x7f09026d -> :sswitch_e
        0x7f09027a -> :sswitch_d
        0x7f09027c -> :sswitch_c
        0x7f09027e -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090285 -> :sswitch_9
        0x7f0902ba -> :sswitch_8
        0x7f0902c5 -> :sswitch_7
        0x7f0902c7 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f0902f7 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 1401
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1402
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1404
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1405
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1404
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1407
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1453
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 950
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 951
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 953
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 965
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 966
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 968
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 959
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 961
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 972
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 973
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 976
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 982
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 983
    new-instance v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$3;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$3;-><init>(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 986
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 1585
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 992
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30cc

    if-ne v0, v1, :cond_0

    .line 993
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->menu_setting:[[I

    return-object v0

    .line 995
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mMenuItemData:[[I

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

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1590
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

.method public handleSWCLongPress()V
    .locals 2

    .line 1412
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mSWCKeyIntervalTime:J

    .line 1413
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1414
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 1347
    iget v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 1348
    return-void

    .line 1350
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->prekeycode:I

    .line 1352
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mbSWCLongPress:Z

    .line 1353
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mSWCKeyIntervalTime:J

    .line 1354
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1355
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 1392
    :sswitch_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCurrentSWCKeyCode:I

    .line 1393
    goto :goto_0

    .line 1389
    :sswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCurrentSWCKeyCode:I

    .line 1390
    goto :goto_0

    .line 1386
    :sswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCurrentSWCKeyCode:I

    .line 1387
    goto :goto_0

    .line 1382
    :sswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCurrentSWCKeyCode:I

    .line 1383
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1384
    goto :goto_0

    .line 1378
    :sswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCurrentSWCKeyCode:I

    .line 1379
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1380
    goto :goto_0

    .line 1375
    :sswitch_5
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCurrentSWCKeyCode:I

    .line 1376
    goto :goto_0

    .line 1371
    :sswitch_6
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCurrentSWCKeyCode:I

    .line 1372
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1373
    goto :goto_0

    .line 1368
    :sswitch_7
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCurrentSWCKeyCode:I

    .line 1369
    goto :goto_0

    .line 1365
    :sswitch_8
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCurrentSWCKeyCode:I

    .line 1366
    goto :goto_0

    .line 1361
    :sswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCurrentSWCKeyCode:I

    .line 1362
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1363
    goto :goto_0

    .line 1357
    :sswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCurrentSWCKeyCode:I

    .line 1358
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1359
    nop

    .line 1397
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x5 -> :sswitch_6
        0x6 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xc -> :sswitch_2
        0xf -> :sswitch_1
        0x2b -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 1419
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 1420
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mbSWCLongPress:Z

    .line 1421
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1422
    iput v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCurrentSWCKeyCode:I

    .line 1423
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mSWCKeyIntervalTime:J

    .line 1424
    return-void

    .line 1426
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1427
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 1428
    const/16 p1, 0xa4

    .line 1430
    :cond_1
    if-eqz p1, :cond_2

    .line 1431
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->PerformSWCKey(I)V

    .line 1433
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mCurrentSWCKeyCode:I

    .line 1434
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mSWCKeyIntervalTime:J

    .line 1435
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;

    .line 2045
    const/4 v0, 0x0

    .line 2046
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 2047
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 2048
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 2049
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 2050
    array-length v3, v0

    const/16 v4, 0xc

    if-le v3, v4, :cond_0

    .line 2051
    const/16 v1, 0xc

    goto :goto_0

    .line 2053
    :cond_0
    array-length v1, v0

    .line 2055
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    .line 2056
    add-int/lit8 v3, v2, 0x3

    aget-byte v4, v0, v2

    aput-byte v4, p1, v3

    .line 2055
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 2058
    :cond_1
    array-length v3, p1

    invoke-virtual {p0, p1, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendCmdToCan([BI)V

    .line 2059
    return-void
.end method
