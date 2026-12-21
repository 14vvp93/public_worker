.class public Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LuzhengToyota07LandDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field private TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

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

.field item_0x1F00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x1F01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x1F02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x1F03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x1F04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x1F05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x1F06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x1F07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x5001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x830c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x830d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x830e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x830f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8325:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8326:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x832b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x844D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x844E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x844F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8450:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8460:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8461:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xe500:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

.field menuSetting_common:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_control:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_rotation:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_traffic:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field private preMin:I

.field radioType:Ljava/lang/String;

.field selectRadioItem:I

.field settingList_common:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_control:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_rotation:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_traffic:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private temp_unit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 137
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 57
    const-string v0, "LuzhengLexusisDecoder_"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->TAG:Ljava/lang/String;

    .line 60
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 64
    const/16 v1, 0x14

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->AIR_INVISIBLE_ID:[I

    .line 87
    const/16 v1, 0x22

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->VISIBLE_ID:[I

    .line 125
    const/4 v1, 0x6

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    aput-object v3, v1, v2

    new-array v3, v2, [I

    fill-array-data v3, :array_5

    const/4 v6, 0x3

    aput-object v3, v1, v6

    new-array v3, v2, [I

    fill-array-data v3, :array_6

    const/4 v6, 0x4

    aput-object v3, v1, v6

    new-array v2, v2, [I

    fill-array-data v2, :array_7

    const/4 v3, 0x5

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->Menu:[[I

    .line 250
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 277
    const-string v0, "FM"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->radioType:Ljava/lang/String;

    .line 347
    iput v5, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->selectRadioItem:I

    .line 531
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 539
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 541
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 543
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 545
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 547
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 549
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 551
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 553
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 555
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 557
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 559
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 561
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 563
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 997
    iput v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->temp_unit:I

    .line 1251
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1259
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_rotation:Ljava/util/ArrayList;

    .line 1260
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->menuSetting_rotation:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1262
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_control:Ljava/util/ArrayList;

    .line 1263
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->menuSetting_control:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1265
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_traffic:Ljava/util/ArrayList;

    .line 1266
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->menuSetting_traffic:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1269
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1270
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->menuSetting_common:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1272
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1274
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1276
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1278
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x5001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1280
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0xe500:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1283
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x844D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1285
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x844E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1287
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x844F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1289
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8450:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1291
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8460:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1293
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8461:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1294
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1295
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1296
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1297
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1298
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1299
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1300
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1301
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1302
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x830c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1303
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x830d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1304
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x830e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1305
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x830f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1306
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1307
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1308
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1309
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1310
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1311
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8325:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1312
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8326:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1313
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x832b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1968
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->preMin:I

    .line 139
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 140
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 144
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 145
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 146
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 147
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 149
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 151
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 152
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->initSetting()V

    .line 153
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->initRadio()V

    .line 154
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090213
        0x7f0902a1
        0x7f090225
        0x7f0902d8
        0x7f090291
        0x7f09027c
        0x7f0902c5
        0x7f0902f4
        0x7f090317
        0x7f0902f6
        0x7f09030b
        0x7f090314
        0x7f090309
        0x7f09023f
        0x7f09027f
        0x7f0902c8
        0x7f090261
        0x7f090228
        0x7f090248
    .end array-data

    :array_1
    .array-data 4
        0x7f09023d
        0x7f0902c7
        0x7f09027e
        0x7f0902f5
        0x7f090312
        0x7f09030a
        0x7f090227
        0x7f090265
        0x7f090229
        0x7f090223
        0x7f090313
        0x7f090308
        0x7f09021c
        0x7f090246
        0x7f090220
        0x7f09020f
        0x7f090260
        0x7f0902b8
        0x7f0902ba
        0x7f0901d5
        0x7f0902f7
        0x7f0902ff
        0x7f0901f7
        0x7f0901ef
        0x7f090274
        0x7f09028f
        0x7f090287
        0x7f090284
        0x7f090254
        0x7f09024e
        0x7f0902d0
        0x7f0902cd
        0x7f090224
        0x7f09021e
    .end array-data

    :array_2
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f5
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
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_7
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data
.end method

.method private ReadRadioStatus([B)V
    .locals 17
    .param p1, "pData"    # [B

    .line 297
    move-object/from16 v0, p0

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x6

    const-string v4, "FM"

    const/4 v5, 0x7

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x5

    const-string v10, ""

    const/16 v11, 0x8

    if-nez v2, :cond_3

    .line 298
    aget-byte v2, p1, v9

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    .line 299
    .local v2, "scaneStatus":I
    if-ne v2, v8, :cond_0

    .line 300
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v12

    const v13, 0x7f0801aa

    invoke-interface {v12, v13}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_0

    .line 302
    :cond_0
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v12

    const v13, 0x7f0801a9

    invoke-interface {v12, v13}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 304
    :goto_0
    aget-byte v12, p1, v9

    invoke-static {v12, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    .line 305
    .local v12, "st":I
    if-ne v12, v8, :cond_1

    .line 306
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v13}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v13

    const v14, 0x7f0801ad

    invoke-interface {v13, v14}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_1

    .line 308
    :cond_1
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v13}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v13

    const v14, 0x7f0801ac

    invoke-interface {v13, v14}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 310
    :goto_1
    aget-byte v13, p1, v6

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->dealChannel(I)Ljava/lang/String;

    move-result-object v13

    .line 311
    .local v13, "radio_type":Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v14}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v14

    invoke-interface {v14, v13}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 313
    aget-byte v14, p1, v5

    and-int/lit16 v14, v14, 0xff

    shl-int/2addr v14, v11

    aget-byte v15, p1, v3

    and-int/lit16 v15, v15, 0xff

    or-int/2addr v14, v15

    .line 314
    .local v14, "Frequency":I
    invoke-virtual {v13, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_2

    .line 315
    int-to-float v15, v14

    const v16, 0x3c23d70a    # 0.01f

    mul-float v15, v15, v16

    .line 316
    .local v15, "freq":F
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 317
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    const-string v11, "MHz"

    invoke-interface {v5, v11}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 318
    .end local v15    # "freq":F
    goto :goto_2

    .line 319
    :cond_2
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 320
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    const-string v11, "KHz"

    invoke-interface {v5, v11}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 323
    :goto_2
    aget-byte v5, p1, v9

    invoke-static {v5, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    .line 324
    .local v5, "preStation":I
    invoke-direct {v0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->dealPreset(I)V

    .line 326
    .end local v2    # "scaneStatus":I
    .end local v5    # "preStation":I
    .end local v12    # "st":I
    .end local v13    # "radio_type":Ljava/lang/String;
    .end local v14    # "Frequency":I
    :cond_3
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v8, :cond_5

    .line 327
    aget-byte v2, p1, v6

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->dealChannel(I)Ljava/lang/String;

    move-result-object v2

    .line 328
    .local v2, "radio_type":Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    invoke-interface {v5, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 329
    const v5, 0x3c23d70a    # 0.01f

    .line 330
    .local v5, "unit":F
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 331
    const v4, 0x3c23d70a    # 0.01f

    .end local v5    # "unit":F
    .local v4, "unit":F
    goto :goto_3

    .line 333
    .end local v4    # "unit":F
    .restart local v5    # "unit":F
    :cond_4
    const/high16 v4, 0x3f800000    # 1.0f

    .line 335
    .end local v5    # "unit":F
    .restart local v4    # "unit":F
    :goto_3
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v5

    .line 336
    .local v5, "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    const/16 v13, 0x8

    shl-int/2addr v3, v13

    aget-byte v13, p1, v9

    and-int/lit16 v13, v13, 0xff

    or-int/2addr v3, v13

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 337
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x8

    aget-byte v12, p1, v11

    and-int/lit16 v12, v12, 0xff

    shl-int/2addr v12, v11

    const/4 v11, 0x7

    aget-byte v11, p1, v11

    and-int/lit16 v11, v11, 0xff

    or-int/2addr v11, v12

    int-to-float v11, v11

    mul-float/2addr v11, v4

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 338
    const/4 v3, 0x2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0xa

    aget-byte v11, p1, v11

    and-int/lit16 v11, v11, 0xff

    const/16 v12, 0x8

    shl-int/2addr v11, v12

    const/16 v12, 0x9

    aget-byte v12, p1, v12

    and-int/lit16 v12, v12, 0xff

    or-int/2addr v11, v12

    int-to-float v11, v11

    mul-float/2addr v11, v4

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 339
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0xc

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    const/16 v11, 0x8

    shl-int/2addr v8, v11

    const/16 v11, 0xb

    aget-byte v11, p1, v11

    and-int/lit16 v11, v11, 0xff

    or-int/2addr v8, v11

    int-to-float v8, v8

    mul-float/2addr v8, v4

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 340
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xe

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    const/16 v8, 0x8

    shl-int/2addr v6, v8

    const/16 v8, 0xd

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v6, v8

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 341
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x10

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    const/16 v8, 0x8

    shl-int/2addr v6, v8

    const/16 v8, 0xf

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v6, v8

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 343
    .end local v2    # "radio_type":Ljava/lang/String;
    .end local v4    # "unit":F
    .end local v5    # "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 344
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 345
    return-void
.end method

.method private SendTime()V
    .locals 11

    .line 1971
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1972
    .local v0, "time":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1973
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 1974
    .local v1, "cv":Landroid/content/ContentResolver;
    const-string v2, "time_12_24"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1976
    .local v2, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 1978
    .local v3, "mCalendar":Ljava/util/Calendar;
    iget v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->preMin:I

    const/16 v5, 0xc

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    if-eq v4, v6, :cond_0

    .line 1980
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    iput v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->preMin:I

    .line 1981
    const/4 v4, 0x4

    new-array v5, v4, [B

    .line 1982
    .local v5, "set_data":[B
    const/16 v6, -0x7c

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    .line 1983
    const/4 v6, 0x1

    const/4 v8, 0x2

    aput-byte v8, v5, v6

    .line 1984
    const/16 v9, 0x51

    aput-byte v9, v5, v8

    .line 1985
    const/4 v9, 0x3

    aput-byte v6, v5, v9

    .line 1987
    array-length v10, v5

    invoke-virtual {p0, v5, v10}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->sendCmdToCan([BI)V

    .line 1990
    new-array v4, v4, [B

    .line 1991
    .local v4, "srcCmd":[B
    const/16 v10, -0x79

    aput-byte v10, v4, v7

    .line 1992
    aput-byte v8, v4, v6

    .line 1993
    iget v6, v0, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v4, v8

    .line 1994
    iget v6, v0, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v4, v9

    .line 1995
    iget v6, v0, Landroid/text/format/Time;->minute:I

    iput v6, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->preMin:I

    .line 1997
    array-length v6, v4

    invoke-virtual {p0, v4, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->sendCmdToCan([BI)V

    .line 1998
    const/4 v0, 0x0

    .line 2001
    .end local v4    # "srcCmd":[B
    .end local v5    # "set_data":[B
    :cond_0
    return-void
.end method

.method private dealPreset(I)V
    .locals 2
    .param p1, "preset"    # I

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    if-eqz v0, :cond_0

    .line 254
    const v1, 0x7f08018e

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 257
    :cond_0
    if-lez p1, :cond_1

    const/4 v0, 0x6

    if-gt p1, v0, :cond_1

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 260
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f08053a

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 263
    :cond_1
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1121
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1139
    return v0

    .line 1137
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1135
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1133
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1131
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1129
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1127
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1125
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1123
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

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 865
    const/4 v0, 0x0

    .line 866
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 867
    const/4 v1, 0x0

    .line 869
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 870
    const/16 v1, 0x8

    .line 872
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 907
    :pswitch_1
    if-ne v0, v5, :cond_1

    .line 908
    const/4 v1, 0x7

    goto/16 :goto_0

    .line 909
    :cond_1
    if-lt v0, v4, :cond_2

    const/4 v2, 0x6

    if-gt v0, v2, :cond_2

    .line 910
    const/4 v1, 0x6

    goto/16 :goto_0

    .line 911
    :cond_2
    const/4 v2, 0x7

    if-lt v0, v2, :cond_3

    const/16 v2, 0xb

    if-gt v0, v2, :cond_3

    .line 912
    const/4 v1, 0x5

    goto/16 :goto_0

    .line 913
    :cond_3
    const/16 v2, 0xc

    if-lt v0, v2, :cond_4

    const/16 v2, 0x10

    if-gt v0, v2, :cond_4

    .line 914
    const/4 v1, 0x4

    goto :goto_0

    .line 915
    :cond_4
    const/16 v2, 0x11

    if-lt v0, v2, :cond_5

    const/16 v2, 0x15

    if-gt v0, v2, :cond_5

    .line 916
    const/4 v1, 0x3

    goto :goto_0

    .line 917
    :cond_5
    const/16 v2, 0x16

    if-lt v0, v2, :cond_6

    const/16 v2, 0x1a

    if-gt v0, v2, :cond_6

    .line 918
    const/4 v1, 0x2

    goto :goto_0

    .line 919
    :cond_6
    const/16 v2, 0x1b

    if-lt v0, v2, :cond_10

    const/16 v2, 0x1f

    if-gt v0, v2, :cond_10

    .line 920
    const/4 v1, 0x1

    goto :goto_0

    .line 885
    :pswitch_2
    if-ne v0, v5, :cond_7

    .line 886
    const/4 v1, 0x7

    goto :goto_0

    .line 887
    :cond_7
    if-ne v0, v4, :cond_8

    .line 888
    const/4 v1, 0x5

    goto :goto_0

    .line 889
    :cond_8
    if-ne v0, v3, :cond_9

    .line 890
    const/4 v1, 0x3

    goto :goto_0

    .line 891
    :cond_9
    if-ne v0, v2, :cond_a

    .line 892
    const/4 v1, 0x1

    goto :goto_0

    .line 893
    :cond_a
    if-nez v0, :cond_10

    .line 894
    const/16 v1, 0x8

    goto :goto_0

    .line 874
    :pswitch_3
    if-ne v0, v5, :cond_b

    .line 875
    const/4 v1, 0x7

    goto :goto_0

    .line 876
    :cond_b
    if-ne v0, v4, :cond_c

    .line 877
    const/4 v1, 0x5

    goto :goto_0

    .line 878
    :cond_c
    if-ne v0, v3, :cond_d

    .line 879
    const/4 v1, 0x3

    goto :goto_0

    .line 880
    :cond_d
    if-ne v0, v2, :cond_10

    .line 881
    const/4 v1, 0x1

    goto :goto_0

    .line 898
    :pswitch_4
    if-ne v0, v5, :cond_e

    .line 899
    const/4 v1, 0x7

    goto :goto_0

    .line 900
    :cond_e
    if-ne v0, v4, :cond_f

    .line 901
    const/4 v1, 0x4

    goto :goto_0

    .line 902
    :cond_f
    if-ne v0, v3, :cond_10

    .line 903
    const/4 v1, 0x1

    .line 924
    :cond_10
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private getTemp(B)Ljava/lang/String;
    .locals 8
    .param p1, "data"    # B

    .line 1143
    const-string v0, " "

    .line 1144
    .local v0, "tmpString":Ljava/lang/String;
    iget v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->temp_unit:I

    const/4 v2, 0x0

    const/16 v3, 0x1d

    const/16 v4, 0x1f

    const/4 v5, 0x1

    if-nez v1, :cond_3

    .line 1145
    and-int/lit16 v1, p1, 0xff

    if-nez v1, :cond_0

    .line 1146
    const-string v0, "LO"

    goto/16 :goto_0

    .line 1147
    :cond_0
    and-int/lit16 v1, p1, 0xff

    if-ne v1, v4, :cond_1

    .line 1148
    const-string v0, "HI"

    goto/16 :goto_0

    .line 1150
    :cond_1
    const/4 v1, 0x0

    .line 1151
    .local v1, "Temp":F
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-lt v4, v5, :cond_2

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-gt v4, v3, :cond_2

    .line 1152
    const-wide v3, 0x4031800000000000L    # 17.5

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v6, v7

    float-to-double v6, v6

    add-double/2addr v6, v3

    double-to-float v1, v6

    .line 1154
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v2, "%.1f"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1156
    .end local v1    # "Temp":F
    :cond_2
    goto :goto_0

    .line 1158
    :cond_3
    const/4 v1, 0x0

    .line 1159
    .local v1, "Temp":I
    and-int/lit16 v6, p1, 0xff

    if-nez v6, :cond_4

    .line 1160
    const-string v0, "LO"

    goto :goto_0

    .line 1161
    :cond_4
    and-int/lit16 v6, p1, 0xff

    if-ne v6, v4, :cond_5

    .line 1162
    const-string v0, "HI"

    goto :goto_0

    .line 1164
    :cond_5
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-lt v4, v5, :cond_6

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-gt v4, v3, :cond_6

    .line 1165
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/lit8 v3, v3, 0x40

    .line 1166
    .end local v1    # "Temp":I
    .local v3, "Temp":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v2, "%d"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f01ca

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1171
    .end local v3    # "Temp":I
    :cond_6
    :goto_0
    return-object v0
.end method

.method private handleRockerPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 1719
    iget v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mbSWCLongPress:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    .line 1722
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mbSWCLongPress:Z

    .line 1723
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mSWCKeyIntervalTime:J

    .line 1724
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1726
    const/16 v1, 0x57

    const/16 v3, 0x58

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1787
    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 1781
    :sswitch_0
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1782
    goto/16 :goto_0

    .line 1778
    :sswitch_1
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1779
    goto/16 :goto_0

    .line 1775
    :sswitch_2
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1776
    goto :goto_0

    .line 1772
    :sswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1773
    goto :goto_0

    .line 1769
    :sswitch_4
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1770
    goto :goto_0

    .line 1764
    :sswitch_5
    iput v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1765
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1766
    goto :goto_0

    .line 1760
    :sswitch_6
    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1761
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1762
    goto :goto_0

    .line 1756
    :sswitch_7
    iput v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1757
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1758
    goto :goto_0

    .line 1752
    :sswitch_8
    iput v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1753
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1754
    goto :goto_0

    .line 1748
    :sswitch_9
    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1749
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1750
    goto :goto_0

    .line 1744
    :sswitch_a
    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1745
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1746
    goto :goto_0

    .line 1740
    :sswitch_b
    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1741
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1742
    goto :goto_0

    .line 1736
    :sswitch_c
    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1737
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1738
    goto :goto_0

    .line 1732
    :sswitch_d
    iput v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1733
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1734
    goto :goto_0

    .line 1728
    :sswitch_e
    iput v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1729
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1730
    goto :goto_0

    .line 1784
    :sswitch_f
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1785
    nop

    .line 1790
    :goto_0
    return-void

    .line 1720
    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79 -> :sswitch_f
        0x1 -> :sswitch_e
        0x2 -> :sswitch_d
        0x3 -> :sswitch_c
        0x4 -> :sswitch_b
        0x5 -> :sswitch_a
        0x6 -> :sswitch_9
        0x7 -> :sswitch_8
        0x8 -> :sswitch_7
        0x10 -> :sswitch_6
        0x11 -> :sswitch_5
        0x12 -> :sswitch_4
        0x13 -> :sswitch_3
        0x14 -> :sswitch_2
        0x15 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method private initRadio()V
    .locals 4

    .line 213
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 214
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/16 v2, 0x1e

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 226
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 228
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 229
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 230
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 232
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 234
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_rds(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 235
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_rds()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 237
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 238
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 240
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 241
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 243
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 244
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 246
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 247
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 248
    return-void
.end method

.method private initSetting()V
    .locals 47

    .line 1316
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/Object;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "0"

    aput-object v6, v4, v5

    aput-object v4, v2, v5

    new-array v4, v3, [Ljava/lang/Object;

    const-string v7, "000000"

    aput-object v7, v4, v5

    aput-object v4, v2, v3

    .line 1318
    .local v2, "rotation_time":[[Ljava/lang/Object;
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1319
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0c06

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1320
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0xa

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1321
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0xff

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1322
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1323
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v10, "ms"

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1325
    new-array v4, v1, [[Ljava/lang/Object;

    new-array v10, v3, [Ljava/lang/Object;

    aput-object v6, v10, v5

    aput-object v10, v4, v5

    new-array v10, v3, [Ljava/lang/Object;

    aput-object v7, v10, v5

    aput-object v10, v4, v3

    .line 1327
    .local v4, "speed_time":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1328
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0c0c

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1329
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1330
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1331
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1332
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v8, "ms"

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1334
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f201f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1335
    new-array v7, v1, [[Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/String;

    .line 1336
    const v9, 0x7f0f1bb4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x7f0f1ab5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    aput-object v8, v7, v5

    const-string v8, "E30100"

    const-string v9, "E30101"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    .line 1338
    .local v7, "str_system_mode":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1340
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x5001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1dd7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1341
    new-array v8, v1, [[Ljava/lang/String;

    const-string v9, "0 rpm"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    .line 1344
    .local v8, "dialogStr01":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x5001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1345
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x5001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0xb

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1347
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0xe500:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f29e8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1348
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1349
    const v11, 0x7f0f10b8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    aput-object v10, v9, v5

    const-string v10, "e5020000"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    .line 1351
    .local v9, "dialogStre5":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0xe500:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1352
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0xe500:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1354
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x844D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f294c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1355
    new-array v10, v1, [[Ljava/lang/String;

    const/4 v11, 0x7

    new-array v12, v11, [Ljava/lang/String;

    .line 1356
    const v13, 0x7f0f00d4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v5

    const v14, 0x7f0f01b3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v3

    const v15, 0x7f0f0275

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v12, v1

    .line 1357
    const v15, 0x7f0f08a7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v15, 0x3

    aput-object v17, v12, v15

    const v15, 0x7f0f02cd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v15, 0x4

    aput-object v19, v12, v15

    const v15, 0x7f0f0588

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x5

    aput-object v21, v12, v22

    .line 1358
    const v15, 0x7f0f179c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x6

    aput-object v23, v12, v24

    aput-object v12, v10, v5

    const-string v25, "84024D00"

    const-string v26, "84024D01"

    const-string v27, "84024D02"

    const-string v28, "84024D03"

    const-string v29, "84024D04"

    const-string v30, "84024D05"

    const-string v31, "84024D06"

    filled-new-array/range {v25 .. v31}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v3

    .line 1361
    .local v10, "dialogStre844d":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x844D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1362
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x844D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1363
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x844D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1365
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x844E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2073

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1366
    new-array v12, v1, [[Ljava/lang/String;

    new-array v15, v11, [Ljava/lang/String;

    .line 1367
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v15, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v15, v3

    const v14, 0x7f0f0275

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    aput-object v26, v15, v1

    .line 1368
    const v14, 0x7f0f08a7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v14, 0x3

    aput-object v26, v15, v14

    const v14, 0x7f0f02cd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v14, 0x4

    aput-object v26, v15, v14

    const v14, 0x7f0f0588

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    aput-object v26, v15, v22

    .line 1369
    const v14, 0x7f0f179c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    aput-object v26, v15, v24

    aput-object v15, v12, v5

    const-string v27, "84024E00"

    const-string v28, "84024E01"

    const-string v29, "84024E02"

    const-string v30, "84024E03"

    const-string v31, "84024E04"

    const-string v32, "84024E05"

    const-string v33, "84024E06"

    filled-new-array/range {v27 .. v33}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v3

    .line 1372
    .local v12, "dialogStre844E":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x844E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1373
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x844E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1374
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x844E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1376
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x844F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f10c9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1377
    new-array v14, v1, [[Ljava/lang/String;

    new-array v11, v11, [Ljava/lang/String;

    .line 1378
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v5

    const v13, 0x7f0f01b3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v3

    const v13, 0x7f0f0275

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v1

    .line 1379
    const v13, 0x7f0f08a7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x3

    aput-object v13, v11, v15

    const v13, 0x7f0f02cd

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x4

    aput-object v13, v11, v15

    const v13, 0x7f0f0588

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v22

    .line 1380
    const v13, 0x7f0f179c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v24

    aput-object v11, v14, v5

    const-string v25, "84024F00"

    const-string v26, "84024F01"

    const-string v27, "84024F02"

    const-string v28, "84024F03"

    const-string v29, "84024F04"

    const-string v30, "84024F05"

    const-string v31, "84024F06"

    filled-new-array/range {v25 .. v31}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v14, v3

    move-object v11, v14

    .line 1383
    .local v11, "dialogStre844F":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x844F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1384
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x844F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1385
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x844F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1387
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8450:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f29e6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1388
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    .line 1389
    const v15, 0x7f0f29e6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    aput-object v14, v13, v5

    const-string v14, "84025003"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v3

    .line 1391
    .local v13, "dialogStre8450":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8450:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1392
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8450:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1394
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8460:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f1e66

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v15, 0x7f0f2532

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1395
    new-array v3, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 1396
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v14, v5

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/16 v16, 0x1

    aput-object v20, v14, v16

    aput-object v14, v3, v5

    const-string v14, "84026000"

    const-string v15, "84026001"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v16

    .line 1398
    .local v3, "dialogStre8460":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8460:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1399
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8460:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1401
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8461:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f1e66

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v15, 0x7f0f1e68

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1402
    new-array v5, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 1403
    const v15, 0x7f0f1a08

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x0

    aput-object v15, v14, v21

    const v15, 0x7f0f18e9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    aput-object v15, v14, v16

    aput-object v14, v5, v21

    const-string v14, "84026100"

    const-string v15, "84026101"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v16

    .line 1405
    .local v5, "dialogStre8461":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8461:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1406
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8461:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1408
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f018d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1409
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1410
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v1, 0x0

    aput-object v23, v15, v1

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v1, 0x1

    aput-object v23, v15, v1

    const/16 v16, 0x0

    aput-object v15, v14, v16

    const-string v15, "83020000"

    move-object/from16 v23, v2

    .end local v2    # "rotation_time":[[Ljava/lang/Object;
    .local v23, "rotation_time":[[Ljava/lang/Object;
    const-string v2, "83020001"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v1

    move-object v1, v14

    .line 1413
    .local v1, "str_0x8300":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1415
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f27ad

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1416
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1417
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v2, 0x0

    aput-object v24, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v2, 0x1

    aput-object v24, v15, v2

    const/16 v16, 0x0

    aput-object v15, v14, v16

    const-string v15, "83020100"

    move-object/from16 v24, v1

    .end local v1    # "str_0x8300":[[Ljava/lang/String;
    .local v24, "str_0x8300":[[Ljava/lang/String;
    const-string v1, "83020101"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1420
    .local v1, "str_0x8301":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1422
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f265e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1423
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1424
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v2, 0x0

    aput-object v25, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v2, 0x1

    aput-object v25, v15, v2

    const/16 v16, 0x0

    aput-object v15, v14, v16

    const-string v15, "83020200"

    move-object/from16 v25, v1

    .end local v1    # "str_0x8301":[[Ljava/lang/String;
    .local v25, "str_0x8301":[[Ljava/lang/String;
    const-string v1, "83020201"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1427
    .local v1, "str_0x8302":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1429
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f019f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1430
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1431
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v2, 0x0

    aput-object v26, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v2, 0x1

    aput-object v26, v15, v2

    const/16 v16, 0x0

    aput-object v15, v14, v16

    const-string v15, "83020300"

    move-object/from16 v26, v1

    .end local v1    # "str_0x8302":[[Ljava/lang/String;
    .local v26, "str_0x8302":[[Ljava/lang/String;
    const-string v1, "83020301"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1434
    .local v1, "str_0x8303":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1436
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0144

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1437
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1438
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v2, 0x0

    aput-object v27, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v2, 0x1

    aput-object v27, v15, v2

    const/16 v16, 0x0

    aput-object v15, v14, v16

    const-string v15, "83020400"

    move-object/from16 v27, v1

    .end local v1    # "str_0x8303":[[Ljava/lang/String;
    .local v27, "str_0x8303":[[Ljava/lang/String;
    const-string v1, "83020401"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1441
    .local v1, "str_0x8304":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1443
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f019b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1444
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const-string v28, "0"

    const-string v29, "1"

    const-string v30, "2"

    const-string v31, "3"

    const-string v32, "4"

    const-string v33, "5"

    const-string v34, "6"

    filled-new-array/range {v28 .. v34}, [Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    aput-object v2, v14, v15

    const-string v28, "83020500"

    const-string v29, "83020501"

    const-string v30, "83020502"

    const-string v31, "83020503"

    const-string v32, "83020504"

    const-string v33, "83020505"

    const-string v34, "83020506"

    filled-new-array/range {v28 .. v34}, [Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x1

    aput-object v2, v14, v15

    move-object v2, v14

    .line 1448
    .local v2, "str_0x8305":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1450
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f129a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1451
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const-string v14, "1"

    move-object/from16 v28, v1

    .end local v1    # "str_0x8304":[[Ljava/lang/String;
    .local v28, "str_0x8304":[[Ljava/lang/String;
    const-string v1, "2"

    move-object/from16 v29, v2

    .end local v2    # "str_0x8305":[[Ljava/lang/String;
    .local v29, "str_0x8305":[[Ljava/lang/String;
    const-string v2, "3"

    move-object/from16 v30, v3

    .end local v3    # "dialogStre8460":[[Ljava/lang/String;
    .local v30, "dialogStre8460":[[Ljava/lang/String;
    const-string v3, "4"

    filled-new-array {v6, v14, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v15, v2

    const-string v1, "83020600"

    const-string v2, "83020601"

    const-string v3, "83020602"

    const-string v6, "83020603"

    const-string v14, "83020604"

    filled-new-array {v1, v2, v3, v6, v14}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 1455
    .local v1, "str_0x8306":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1457
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0a4b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1458
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/4 v6, 0x4

    new-array v14, v6, [Ljava/lang/String;

    .line 1459
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x0

    aput-object v15, v14, v6

    const-string v15, "30s"

    const/16 v16, 0x1

    aput-object v15, v14, v16

    const-string v21, "60s"

    aput-object v21, v14, v2

    const-string v2, "90s"

    const/16 v17, 0x3

    aput-object v2, v14, v17

    aput-object v14, v3, v6

    const-string v2, "83020700"

    const-string v6, "83020701"

    const-string v14, "83020702"

    move-object/from16 v31, v1

    .end local v1    # "str_0x8306":[[Ljava/lang/String;
    .local v31, "str_0x8306":[[Ljava/lang/String;
    const-string v1, "83020703"

    filled-new-array {v2, v6, v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v16

    move-object v1, v3

    .line 1462
    .local v1, "str_0x8307":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1464
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x830c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f16ae

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1465
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/4 v6, 0x4

    new-array v14, v6, [Ljava/lang/String;

    .line 1466
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v6, 0x0

    aput-object v22, v14, v6

    const-string v21, "7.5s"

    const/16 v16, 0x1

    aput-object v21, v14, v16

    const-string v21, "15s"

    aput-object v21, v14, v2

    const/4 v2, 0x3

    aput-object v15, v14, v2

    aput-object v14, v3, v6

    const-string v2, "83020c00"

    const-string v6, "83020c01"

    const-string v14, "83020c02"

    move-object/from16 v32, v1

    .end local v1    # "str_0x8307":[[Ljava/lang/String;
    .local v32, "str_0x8307":[[Ljava/lang/String;
    const-string v1, "83020c03"

    filled-new-array {v2, v6, v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v16

    move-object v1, v3

    .line 1469
    .local v1, "str_0x830c":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x830c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1471
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x830d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f253c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1472
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/String;

    .line 1473
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x0

    aput-object v14, v6, v2

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x1

    aput-object v21, v6, v14

    aput-object v6, v3, v2

    const-string v2, "83020d00"

    const-string v6, "83020d01"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v14

    move-object v2, v3

    .line 1476
    .local v2, "str_0x830d":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x830d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1478
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x830e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f019e

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1479
    const/4 v3, 0x2

    new-array v6, v3, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    .line 1480
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v3, 0x0

    aput-object v33, v14, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v3, 0x1

    aput-object v33, v14, v3

    const/16 v16, 0x0

    aput-object v14, v6, v16

    const-string v14, "83020e00"

    move-object/from16 v33, v1

    .end local v1    # "str_0x830c":[[Ljava/lang/String;
    .local v33, "str_0x830c":[[Ljava/lang/String;
    const-string v1, "83020e01"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v3

    move-object v1, v6

    .line 1483
    .local v1, "str_0x830e":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x830e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1485
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x830f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f019d

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1486
    const/4 v3, 0x2

    new-array v6, v3, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    .line 1487
    const v3, 0x7f0f180d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v21, 0x0

    aput-object v3, v14, v21

    const v3, 0x7f0f180c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x1

    aput-object v3, v14, v16

    aput-object v14, v6, v21

    const-string v3, "83020f00"

    const-string v14, "83020f01"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v16

    move-object v3, v6

    .line 1490
    .local v3, "str_0x830f":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x830f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1492
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f019a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1493
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    move-object/from16 v34, v1

    .end local v1    # "str_0x830e":[[Ljava/lang/String;
    .local v34, "str_0x830e":[[Ljava/lang/String;
    new-array v1, v6, [Ljava/lang/String;

    .line 1494
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v6, 0x0

    aput-object v35, v1, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v6, 0x1

    aput-object v35, v1, v6

    const/16 v16, 0x0

    aput-object v1, v14, v16

    const-string v1, "83021000"

    move-object/from16 v35, v2

    .end local v2    # "str_0x830d":[[Ljava/lang/String;
    .local v35, "str_0x830d":[[Ljava/lang/String;
    const-string v2, "83021001"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1497
    .local v1, "str_0x8310":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1499
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f16b0

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1500
    const/4 v2, 0x2

    new-array v6, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 1501
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v2, 0x0

    aput-object v36, v14, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v2, 0x1

    aput-object v36, v14, v2

    const/16 v16, 0x0

    aput-object v14, v6, v16

    const-string v14, "83021100"

    move-object/from16 v36, v1

    .end local v1    # "str_0x8310":[[Ljava/lang/String;
    .local v36, "str_0x8310":[[Ljava/lang/String;
    const-string v1, "83021101"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v2

    move-object v1, v6

    .line 1504
    .local v1, "str_0x8311":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1506
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f09b7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1507
    const/4 v2, 0x2

    new-array v6, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 1508
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v2, 0x0

    aput-object v37, v14, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v2, 0x1

    aput-object v37, v14, v2

    const/16 v16, 0x0

    aput-object v14, v6, v16

    const-string v14, "83021200"

    move-object/from16 v37, v1

    .end local v1    # "str_0x8311":[[Ljava/lang/String;
    .local v37, "str_0x8311":[[Ljava/lang/String;
    const-string v1, "83021201"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v2

    move-object v1, v6

    .line 1511
    .local v1, "str_0x8312":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1513
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2151

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1514
    const/4 v2, 0x2

    new-array v6, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 1515
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v2, 0x0

    aput-object v38, v14, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x1

    aput-object v2, v14, v16

    const/4 v2, 0x0

    aput-object v14, v6, v2

    const-string v2, "83021300"

    const-string v14, "83021301"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v16

    move-object v2, v6

    .line 1518
    .local v2, "str_0x8313":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1520
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f23db

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1521
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    const-string v38, "0"

    const-string v39, "1"

    const-string v40, "2"

    const-string v41, "3"

    const-string v42, "4"

    const-string v43, "5"

    filled-new-array/range {v38 .. v43}, [Ljava/lang/String;

    move-result-object v6

    const/16 v20, 0x0

    aput-object v6, v14, v20

    const-string v38, "83022300"

    const-string v39, "83022301"

    const-string v40, "83022302"

    const-string v41, "83022303"

    const-string v42, "83022304"

    const-string v43, "83022305"

    filled-new-array/range {v38 .. v43}, [Ljava/lang/String;

    move-result-object v6

    const/16 v16, 0x1

    aput-object v6, v14, v16

    move-object v6, v14

    .line 1525
    .local v6, "str_0x8323":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1527
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8325:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v20, v1

    .end local v1    # "str_0x8312":[[Ljava/lang/String;
    .local v20, "str_0x8312":[[Ljava/lang/String;
    const v1, 0x7f0f186a

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1528
    const/4 v1, 0x2

    new-array v14, v1, [[Ljava/lang/String;

    move-object/from16 v38, v2

    const/4 v1, 0x3

    .end local v2    # "str_0x8313":[[Ljava/lang/String;
    .local v38, "str_0x8313":[[Ljava/lang/String;
    new-array v2, v1, [Ljava/lang/String;

    .line 1529
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v1, 0x0

    aput-object v39, v2, v1

    const v1, 0x7f0f181a

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x1

    aput-object v1, v2, v16

    const v1, 0x7f0f20dc

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x2

    aput-object v1, v2, v22

    const/4 v1, 0x0

    aput-object v2, v14, v1

    const-string v1, "83022500"

    const-string v2, "83022501"

    move-object/from16 v39, v3

    .end local v3    # "str_0x830f":[[Ljava/lang/String;
    .local v39, "str_0x830f":[[Ljava/lang/String;
    const-string v3, "83022502"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v16

    move-object v1, v14

    .line 1532
    .local v1, "str_0x8325":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8325:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1534
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8326:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f212b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1535
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const-string v40, "0"

    const-string v41, "1"

    const-string v42, "2"

    const-string v43, "3"

    const-string v44, "4"

    const-string v45, "5"

    const-string v46, "6"

    filled-new-array/range {v40 .. v46}, [Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    aput-object v2, v3, v14

    const-string v40, "83022600"

    const-string v41, "83022601"

    const-string v42, "83022602"

    const-string v43, "83022603"

    const-string v44, "83022604"

    const-string v45, "83022605"

    const-string v46, "83022606"

    filled-new-array/range {v40 .. v46}, [Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x1

    aput-object v2, v3, v14

    move-object v2, v3

    .line 1539
    .local v2, "str_0x8326":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8326:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1541
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x832b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f16aa

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1542
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    .line 1543
    move-object/from16 v19, v1

    const v1, 0x7f0f14da

    .end local v1    # "str_0x8325":[[Ljava/lang/String;
    .local v19, "str_0x8325":[[Ljava/lang/String;
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x0

    aput-object v1, v3, v18

    const-string v1, "7.5s"

    const/16 v16, 0x1

    aput-object v1, v3, v16

    const-string v1, "15s"

    const/16 v21, 0x2

    aput-object v1, v3, v21

    const/4 v1, 0x3

    aput-object v15, v3, v1

    aput-object v3, v14, v18

    const-string v1, "83022b00"

    const-string v3, "83022b01"

    const-string v15, "83022b02"

    move-object/from16 v17, v2

    .end local v2    # "str_0x8326":[[Ljava/lang/String;
    .local v17, "str_0x8326":[[Ljava/lang/String;
    const-string v2, "83022b03"

    filled-new-array {v1, v3, v15, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v16

    move-object v1, v14

    .line 1548
    .local v1, "str_0x832b":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_rotation:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1549
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_control:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1550
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_traffic:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1551
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1553
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_rotation:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_rotation:Ljava/util/ArrayList;

    .line 1554
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_control:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_control:Ljava/util/ArrayList;

    .line 1555
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_rotation:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_rotation:Ljava/util/ArrayList;

    .line 1556
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x5001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_rotation:Ljava/util/ArrayList;

    .line 1558
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_traffic:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0xe500:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_traffic:Ljava/util/ArrayList;

    .line 1559
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x844D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1560
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x844E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1561
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x844F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1562
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8450:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1563
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8460:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1564
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8461:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1565
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1566
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1567
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1568
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1569
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1570
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1571
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1572
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1573
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x830c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1574
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x830d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1575
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x830e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1576
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x830f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1577
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1578
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1579
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1580
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1581
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1582
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8325:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1583
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8326:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1584
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x832b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1587
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->menuSetting_rotation:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f207e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1588
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->menuSetting_control:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f1b36

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1589
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->menuSetting_traffic:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f29e8

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1590
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->menuSetting_common:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f264e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1592
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->menuSetting_rotation:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_rotation:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1593
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->menuSetting_control:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_control:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1594
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->menuSetting_traffic:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_traffic:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1595
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->menuSetting_common:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->settingList_common:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1597
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->menuSetting_rotation:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1598
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->menuSetting_control:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1599
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->menuSetting_traffic:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1600
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->menuSetting_common:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1601
    return-void
.end method

.method private readAirInfo([B)V
    .locals 12
    .param p1, "pData"    # [B

    .line 1000
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1001
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1002
    aget-byte v0, p1, v4

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    .line 1003
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1005
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_1

    .line 1006
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1007
    :cond_1
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v6, :cond_2

    .line 1008
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1011
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->MirrorBackGlass(I)V

    .line 1012
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1013
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1014
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1015
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 1016
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1017
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1018
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1019
    aget-byte v0, p1, v4

    invoke-static {v0, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->temp_unit:I

    .line 1020
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-direct {p0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1021
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1022
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->GlassFrontGlass(I)V

    .line 1023
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirQuality(I)V

    .line 1024
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 1025
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1026
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v3

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v10, v11

    const/high16 v11, 0x42200000    # 40.0f

    sub-float/2addr v10, v11

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, "\u2103"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->outdoortemp:Ljava/lang/String;

    .line 1027
    const/4 v0, 0x0

    .line 1029
    .local v0, "isRearChang":Z
    :try_start_0
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, "18 \u2103"

    if-nez v7, :cond_3

    .line 1030
    :try_start_1
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1032
    :cond_3
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    .line 1033
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1036
    :cond_4
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x8

    aget-byte v11, p1, v10

    invoke-direct {p0, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 1037
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v10

    invoke-direct {p0, v10}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1038
    const/4 v0, 0x1

    .line 1040
    :cond_5
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0xa

    aget-byte v11, p1, v10

    invoke-direct {p0, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 1041
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v10

    invoke-direct {p0, v10}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1042
    const/4 v0, 0x1

    .line 1045
    :cond_6
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLOWFlag()I

    move-result v7

    const/16 v10, 0x9

    aget-byte v11, p1, v10

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-eq v7, v11, :cond_7

    .line 1046
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v10

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LOW(I)V

    .line 1047
    const/4 v0, 0x1

    .line 1049
    :cond_7
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v7

    aget-byte v11, p1, v10

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-eq v7, v11, :cond_8

    .line 1050
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v10

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1051
    const/4 v0, 0x1

    .line 1053
    :cond_8
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHIFlag()I

    move-result v4

    aget-byte v7, p1, v10

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-eq v4, v7, :cond_9

    .line 1054
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v10

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->HI(I)V

    .line 1055
    const/4 v0, 0x1

    .line 1057
    :cond_9
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v10

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setManual(I)V

    .line 1059
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v4

    aget-byte v7, p1, v10

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-eq v4, v7, :cond_a

    .line 1060
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v10

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1061
    const/4 v0, 0x1

    .line 1064
    :cond_a
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v10

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoSwing(I)V

    .line 1065
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v7, 0xb

    aget-byte v7, p1, v7

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 1067
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1068
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    aget-byte v4, p1, v10

    invoke-static {v4, v9, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_b

    .line 1069
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v10

    invoke-static {v4, v9, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1070
    const/4 v0, 0x1

    .line 1072
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0xc

    aget-byte v4, p1, v2

    invoke-static {v4, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1073
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1076
    goto :goto_1

    .line 1074
    :catch_0
    move-exception v1

    .line 1075
    .local v1, "e":Ljava/lang/Exception;
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->TAG:Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "e "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1078
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_1
    if-eqz v0, :cond_f

    .line 1079
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_c

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_e

    :cond_c
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_e

    .line 1080
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 1081
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1083
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto/16 :goto_2

    .line 1085
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 1086
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto/16 :goto_2

    .line 1090
    :cond_f
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 1091
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_10

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_12

    :cond_10
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_12

    .line 1093
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 1094
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1096
    :cond_11
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 1098
    :cond_12
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 1099
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_2

    .line 1103
    :cond_13
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_14

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_16

    :cond_14
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_16

    .line 1105
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 1106
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1108
    :cond_15
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 1110
    :cond_16
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 1111
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1116
    :cond_17
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1117
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v9

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1118
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1175
    const/4 v0, 0x0

    .line 1178
    .local v0, "eps":C
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0xf

    int-to-byte v2, v2

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1179
    .local v2, "data":I
    aget-byte v3, p1, v1

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 1180
    const/4 v1, -0x1

    .line 1181
    .local v1, "direction":I
    rsub-int v2, v2, 0xfff

    goto :goto_0

    .line 1183
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 1185
    .restart local v1    # "direction":I
    :goto_0
    const/16 v3, 0x17c

    if-lt v2, v3, :cond_1

    .line 1186
    const/16 v2, 0x17c

    .line 1188
    :cond_1
    div-int/lit8 v3, v2, 0x7

    int-to-char v0, v3

    .line 1190
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1191
    return-void
.end method

.method private readCDInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1614
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x6

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x7

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/16 v10, 0x61

    if-ne v1, v10, :cond_0

    .line 1615
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v10, p1, v9

    invoke-static {v10, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk1Status:I

    .line 1616
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v10, p1, v9

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk2Status:I

    .line 1617
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v10, p1, v9

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk3Status:I

    .line 1618
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v10, p1, v9

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk4Status:I

    .line 1619
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v10, p1, v9

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk5Status:I

    .line 1620
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v10, p1, v9

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk6Status:I

    .line 1622
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v10, p1, v8

    invoke-static {v10, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->diskState:I

    .line 1623
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v10, p1, v8

    invoke-static {v10, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->errStatus:I

    .line 1624
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v10, p1, v7

    invoke-static {v10, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentDisk:I

    .line 1626
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x844D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v3

    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1627
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x844E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1628
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x844F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1630
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v10, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v10}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1631
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1634
    :cond_0
    aget-byte v1, p1, v0

    const/16 v10, 0x62

    if-ne v1, v10, :cond_2

    .line 1635
    aget-byte v1, p1, v9

    if-lez v1, :cond_1

    aget-byte v1, p1, v9

    .line 1638
    :cond_1
    aget-byte v1, p1, v9

    if-ne v1, v9, :cond_2

    .line 1639
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v9, p1, v7

    invoke-static {v9, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    iput v9, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentDisk:I

    .line 1640
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v9, p1, v5

    invoke-static {v9, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->repeatState:I

    .line 1641
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v5, p1, v5

    invoke-static {v5, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->randomState:I

    .line 1642
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v6

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->totalSong:I

    .line 1643
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentSong:I

    .line 1644
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentTimeH:I

    .line 1645
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentTimeM:I

    .line 1646
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v1, 0xf

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentTimeS:I

    .line 1649
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1650
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1651
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 567
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 568
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 571
    :cond_0
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v2, 0x35

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x3

    if-ne v1, v2, :cond_a

    .line 572
    aget-byte v0, p1, v7

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    mul-int/lit16 v0, v0, 0x100

    aget-byte v1, p1, v8

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0xa

    div-int/2addr v0, v1

    int-to-float v0, v0

    .line 573
    .local v0, "temp_oil":F
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1721

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 574
    const v2, 0x477fff00    # 65535.0f

    cmpl-float v7, v0, v2

    const-string v8, "  l/100km "

    const-string v9, "_._"

    if-nez v7, :cond_1

    .line 575
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 577
    :cond_1
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 579
    :goto_0
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 580
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    :cond_2
    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    mul-int/lit16 v4, v4, 0x100

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v4, v3

    div-int/2addr v4, v1

    int-to-float v3, v4

    .line 584
    .local v3, "averag_oil":F
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0a87

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 585
    cmpl-float v4, v3, v2

    if-nez v4, :cond_3

    .line 586
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 588
    :cond_3
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 590
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 591
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    :cond_4
    const/4 v4, 0x6

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    mul-int/lit16 v4, v4, 0x100

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    .line 595
    .local v4, "distance_able":F
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f013c

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 596
    cmpl-float v5, v3, v2

    const-string v7, "  km"

    if-nez v5, :cond_5

    .line 597
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 599
    :cond_5
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 601
    :goto_2
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 602
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    :cond_6
    const/16 v5, 0x8

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    mul-int/lit16 v5, v5, 0x100

    const/16 v8, 0x9

    aget-byte v8, p1, v8

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    add-int/2addr v5, v8

    int-to-float v5, v5

    .line 606
    .local v5, "averSpeed":F
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f0053

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 607
    cmpl-float v8, v3, v2

    if-nez v8, :cond_7

    .line 608
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 610
    :cond_7
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "  km/h"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 612
    :goto_3
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 613
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    :cond_8
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    const/16 v8, 0xb

    aget-byte v8, p1, v8

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    add-int/2addr v1, v8

    int-to-float v1, v1

    .line 617
    .local v1, "distance":F
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f0135

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 618
    cmpl-float v2, v3, v2

    if-nez v2, :cond_9

    .line 619
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 621
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 623
    :goto_4
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    .line 624
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    .line 626
    .end local v0    # "temp_oil":F
    .end local v1    # "distance":F
    .end local v3    # "averag_oil":F
    .end local v4    # "distance_able":F
    .end local v5    # "averSpeed":F
    :cond_a
    aget-byte v1, p1, v0

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_19

    .line 627
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0c64

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 628
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v7

    invoke-static {v9, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, ""

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 629
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 630
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f14ef

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 634
    aget-byte v1, p1, v7

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v2, 0x7f0f151e

    const v5, 0x7f0f14fc

    if-nez v1, :cond_c

    .line 635
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 637
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 639
    :goto_5
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 640
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1510

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 644
    aget-byte v1, p1, v8

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_e

    .line 645
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 647
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 649
    :goto_6
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 650
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1511

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 654
    aget-byte v1, p1, v8

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_10

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 657
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 659
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f14f1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 664
    aget-byte v0, p1, v8

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_12

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 667
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 669
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f14f2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 674
    aget-byte v0, p1, v8

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_14

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 677
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 679
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f14ca

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 684
    aget-byte v0, p1, v8

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_16

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_a

    .line 687
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 689
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f159a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 694
    aget-byte v0, p1, v8

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_18

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_b

    .line 697
    :cond_18
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 699
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x1F07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 626
    :cond_19
    :goto_c
    nop

    .line 703
    :cond_1a
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 705
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 935
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 936
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 938
    aget-byte v0, p1, v3

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->handleRightVideo(Z)V

    .line 940
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 943
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 944
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 946
    :cond_1
    iget v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_2

    .line 947
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 950
    :cond_2
    :goto_1
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->old_door_data:I

    .line 951
    return-void
.end method

.method private readEQCTRLInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1240
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bRearPANode:B

    .line 1241
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPAPower:B

    .line 1242
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMute:B

    .line 1244
    aget-byte v0, p1, v1

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->handle360Video(Z)V

    .line 1246
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1247
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1248
    return-void
.end method

.method private readEQValueInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1204
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_0

    .line 1205
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    .line 1208
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_1

    .line 1209
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    .line 1212
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBass:B

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_2

    .line 1213
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBass:B

    .line 1216
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bTre:B

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_3

    .line 1217
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bTre:B

    .line 1220
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMid:B

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_4

    .line 1221
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMid:B

    .line 1224
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAsl:B

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_5

    .line 1225
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAsl:B

    .line 1228
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bCurrVol:B

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_6

    .line 1229
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bCurrVol:B

    .line 1231
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPSel:B

    const/4 v2, 0x6

    aget-byte v4, p1, v2

    invoke-static {v4, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    if-eq v0, v4, :cond_7

    .line 1232
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v2

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPSel:B

    .line 1235
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1236
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1237
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 1655
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 1656
    iget v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mbSWCLongPress:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1659
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mbSWCLongPress:Z

    .line 1660
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mSWCKeyIntervalTime:J

    .line 1661
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1662
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x13a

    packed-switch v1, :pswitch_data_0

    .line 1701
    :pswitch_0
    goto :goto_1

    .line 1698
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1699
    goto :goto_1

    .line 1695
    :pswitch_2
    iput v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1696
    goto :goto_1

    .line 1692
    :pswitch_3
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1693
    goto :goto_1

    .line 1689
    :pswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1690
    goto :goto_1

    .line 1686
    :pswitch_5
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->dealAirSet()V

    .line 1687
    goto :goto_1

    .line 1683
    :pswitch_6
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1684
    goto :goto_1

    .line 1680
    :pswitch_7
    iput v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1681
    goto :goto_1

    .line 1677
    :pswitch_8
    iput v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1678
    goto :goto_1

    .line 1674
    :pswitch_9
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1675
    goto :goto_1

    .line 1670
    :pswitch_a
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1671
    goto :goto_1

    .line 1666
    :pswitch_b
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 1667
    goto :goto_1

    .line 1657
    :cond_1
    :goto_0
    return-void

    .line 1704
    :cond_2
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 1705
    iget v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->handleSWCRelease(I)V

    .line 1707
    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 819
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/16 v6, 0x1e

    if-ne v1, v6, :cond_1

    .line 820
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 821
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 822
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 823
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 824
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 825
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 826
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 827
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 829
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    const/4 v6, 0x7

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 830
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 832
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v0, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 834
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v6}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 835
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v6, p1, v0

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 837
    :cond_1
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_2

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 843
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 845
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 847
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 850
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 851
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 854
    :cond_4
    :goto_1
    return-void
.end method

.method private readRockerInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 1711
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1712
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->handleRockerPress(I)V

    goto :goto_0

    .line 1713
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 1714
    iget v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->handleSWCRelease(I)V

    .line 1716
    :cond_1
    :goto_0
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x5001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    mul-int/lit16 v3, v3, 0x100

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " rpm"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 712
    return-void
.end method

.method private readSettingInfo0x83([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    aget-byte v7, p1, v2

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v1

    const/4 v8, 0x0

    invoke-static {v7, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    const/4 v9, 0x1

    invoke-static {v7, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x830c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x830d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x830e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x830f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8325:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8326:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x832b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 529
    return-void
.end method

.method private readSystemModeInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1605
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1607
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1608
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1609
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1194
    const-string v0, ""

    .line 1195
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 1196
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 1197
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v0, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->CanVersion:Ljava/lang/String;

    .line 1198
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1199
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1200
    return-void
.end method

.method private writePresetValue(II)V
    .locals 5
    .param p1, "position"    # I
    .param p2, "value"    # I

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->radioType:Ljava/lang/String;

    const-string v1, "FM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v3, p2

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 271
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 273
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f080539

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 275
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 795
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 176
    if-nez p1, :cond_0

    .line 177
    return-void

    .line 179
    :cond_0
    const v0, 0x7f080212

    if-ne p2, v0, :cond_1

    .line 180
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    .line 182
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 181
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 183
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 184
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 185
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 188
    :cond_2
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 189
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 190
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 191
    :cond_3
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_4

    .line 192
    const-class v0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;

    .line 193
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 194
    :cond_4
    const v0, 0x7f080217

    if-ne p2, v0, :cond_5

    .line 195
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 196
    :cond_5
    const v0, 0x7f080231

    if-ne p2, v0, :cond_6

    .line 197
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 198
    :cond_6
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_7

    .line 199
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 201
    :cond_7
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 437
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 499
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->readRockerInfo([B)V

    goto/16 :goto_0

    .line 490
    :sswitch_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x14

    if-ne v1, v4, :cond_0

    .line 491
    const/16 v1, 0x57

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->goToOffset(II)V

    goto/16 :goto_0

    .line 492
    :cond_0
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x15

    if-ne v1, v3, :cond_1

    .line 493
    const/16 v1, 0x58

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->goToOffset(II)V

    goto :goto_0

    .line 495
    :cond_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->readPanelInfo([B)V

    .line 497
    goto :goto_0

    .line 483
    :sswitch_2
    aget-byte v1, p1, v3

    if-ne v1, v3, :cond_2

    .line 484
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->readCDInfo([BI)V

    goto :goto_0

    .line 485
    :cond_2
    aget-byte v1, p1, v3

    if-ne v1, v2, :cond_4

    .line 486
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->ReadRadioStatus([B)V

    goto :goto_0

    .line 475
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->readSystemModeInfo([BI)V

    .line 476
    goto :goto_0

    .line 478
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->readSettingInfo([BI)V

    .line 479
    goto :goto_0

    .line 468
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->readEQCTRLInfo([BI)V

    .line 469
    goto :goto_0

    .line 465
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->readEQValueInfo([BI)V

    .line 466
    goto :goto_0

    .line 462
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->readVersionInfo([BI)V

    .line 463
    goto :goto_0

    .line 459
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->readAngleInfo([B)V

    .line 460
    goto :goto_0

    .line 456
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->readAirInfo([B)V

    .line 457
    goto :goto_0

    .line 453
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->readSettingInfo0x83([BI)V

    .line 454
    goto :goto_0

    .line 450
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->readDoorInfo([BI)V

    .line 451
    goto :goto_0

    .line 443
    :sswitch_c
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v2, :cond_3

    .line 444
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 445
    :cond_3
    aget-byte v1, p1, v1

    if-nez v1, :cond_4

    .line 446
    iget v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 472
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->readCarInfo([BI)V

    .line 473
    goto :goto_0

    .line 440
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->readRadarInfo([BI)V

    .line 441
    nop

    .line 502
    :cond_4
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_e
        0x1e -> :sswitch_e
        0x1f -> :sswitch_d
        0x20 -> :sswitch_c
        0x24 -> :sswitch_b
        0x26 -> :sswitch_a
        0x28 -> :sswitch_9
        0x29 -> :sswitch_8
        0x30 -> :sswitch_7
        0x31 -> :sswitch_6
        0x32 -> :sswitch_5
        0x35 -> :sswitch_d
        0x50 -> :sswitch_4
        0x60 -> :sswitch_3
        0x61 -> :sswitch_2
        0x62 -> :sswitch_2
        0x64 -> :sswitch_1
        0x65 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 806
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 159
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 5

    .line 1950
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1951
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1952
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1953
    iget v1, v0, Landroid/text/format/Time;->second:I

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    if-nez v1, :cond_2

    .line 1954
    new-array v1, v2, [B

    .line 1955
    .local v1, "carty":[B
    const/4 v2, 0x0

    const/16 v3, -0x1e

    aput-byte v3, v1, v2

    .line 1956
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 1957
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21cf

    const/4 v4, 0x2

    if-ne v2, v3, :cond_0

    .line 1958
    const/16 v2, 0x64

    aput-byte v2, v1, v4

    goto :goto_0

    .line 1959
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21d0

    if-ne v2, v3, :cond_1

    .line 1960
    const/16 v2, 0x65

    aput-byte v2, v1, v4

    .line 1962
    :cond_1
    :goto_0
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->sendCmdToCan([BI)V

    .line 1965
    .end local v1    # "carty":[B
    :cond_2
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->SendTime()V

    .line 1966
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

    .line 802
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 964
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 965
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x78

    aput-byte v2, v0, v1

    .line 966
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 967
    const/4 v1, 0x2

    aget-byte v2, v0, v1

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 968
    aget-byte v2, v0, v1

    or-int/2addr v2, p2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 969
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->sendCmdToCan([BI)V

    .line 970
    const/4 v0, 0x0

    .line 971
    return-void
.end method

.method public callBackOnRadioClick(Landroid/view/View;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;

    .line 351
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 352
    .local v1, "radioCmd":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 353
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 354
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x20

    const/4 v7, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 398
    :sswitch_0
    const/16 v0, 0x24

    aput-byte v0, v1, v4

    .line 399
    aput-byte v3, v1, v7

    goto :goto_0

    .line 386
    :sswitch_1
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 387
    iget v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->selectRadioItem:I

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    .line 388
    goto :goto_0

    .line 390
    :sswitch_2
    const/16 v0, 0x26

    aput-byte v0, v1, v4

    .line 391
    aput-byte v3, v1, v7

    .line 392
    goto :goto_0

    .line 394
    :sswitch_3
    const/16 v0, 0x25

    aput-byte v0, v1, v4

    .line 395
    aput-byte v3, v1, v7

    .line 396
    goto :goto_0

    .line 381
    :sswitch_4
    aput-byte v6, v1, v4

    .line 382
    const/4 v0, 0x6

    aput-byte v0, v1, v7

    .line 383
    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->selectRadioItem:I

    .line 384
    goto :goto_0

    .line 376
    :sswitch_5
    aput-byte v6, v1, v4

    .line 377
    const/4 v0, 0x5

    aput-byte v0, v1, v7

    .line 378
    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->selectRadioItem:I

    .line 379
    goto :goto_0

    .line 371
    :sswitch_6
    aput-byte v6, v1, v4

    .line 372
    aput-byte v0, v1, v7

    .line 373
    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->selectRadioItem:I

    .line 374
    goto :goto_0

    .line 366
    :sswitch_7
    aput-byte v6, v1, v4

    .line 367
    aput-byte v7, v1, v7

    .line 368
    iput v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->selectRadioItem:I

    .line 369
    goto :goto_0

    .line 361
    :sswitch_8
    aput-byte v6, v1, v4

    .line 362
    aput-byte v4, v1, v7

    .line 363
    iput v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->selectRadioItem:I

    .line 364
    goto :goto_0

    .line 356
    :sswitch_9
    aput-byte v6, v1, v4

    .line 357
    aput-byte v2, v1, v7

    .line 358
    iput v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->selectRadioItem:I

    .line 359
    nop

    .line 403
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->sendCmdToCan([BI)V

    .line 405
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0904b5 -> :sswitch_9
        0x7f0904bf -> :sswitch_8
        0x7f0904c0 -> :sswitch_7
        0x7f0904c1 -> :sswitch_6
        0x7f0904c2 -> :sswitch_5
        0x7f0904c3 -> :sswitch_4
        0x7f0904cb -> :sswitch_3
        0x7f0904cc -> :sswitch_2
        0x7f0904ec -> :sswitch_1
        0x7f0904ed -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnRadioLongClick(Landroid/view/View;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;

    .line 414
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 415
    .local v0, "radioCmd":[B
    const/16 v1, -0x7c

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 416
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 417
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v1

    const/4 v4, 0x3

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 419
    :pswitch_0
    const/16 v1, 0x23

    aput-byte v1, v0, v3

    .line 420
    aput-byte v2, v0, v4

    .line 421
    goto :goto_0

    .line 423
    :pswitch_1
    const/16 v1, 0x22

    aput-byte v1, v0, v3

    .line 424
    aput-byte v2, v0, v4

    .line 427
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->sendCmdToCan([BI)V

    .line 428
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0904cb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public callBackOnRadioTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 432
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnRadioTouch(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 433
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1795
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->dealAirTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2006
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2007
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f1e66

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2532

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2008
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8460:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2009
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1e68

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2010
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8461:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2011
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f29e6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2012
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_0x8450:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2014
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 2015
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2016
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2020
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2021
    const/4 v0, 0x0

    .line 2022
    .local v0, "currentValue_rotation":I
    const/4 v1, 0x3

    new-array v2, v1, [B

    .line 2023
    .local v2, "cmdArr_rotation":[B
    const/16 v3, -0x77

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 2024
    const/4 v3, 0x1

    aput-byte v3, v2, v3

    .line 2026
    const/4 v5, 0x0

    .line 2027
    .local v5, "currentValue_speed":I
    new-array v1, v1, [B

    .line 2028
    .local v1, "cmdArr_speed":[B
    const/16 v6, -0x76

    aput-byte v6, v1, v4

    .line 2029
    aput-byte v3, v1, v3

    .line 2031
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f0c06

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x2

    const-string v7, "ms"

    if-eqz v3, :cond_1

    .line 2032
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 2033
    if-lez v0, :cond_0

    .line 2034
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v8, v0, -0x1

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2035
    add-int/lit8 v3, v0, -0x1

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    .line 2036
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->sendCmdToCan([BI)V

    .line 2038
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    mul-int/lit8 v8, v8, 0x64

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2039
    const/4 v2, 0x0

    goto :goto_0

    .line 2040
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v8, 0x7f0f0c0c

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 2041
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    .line 2042
    if-lez v5, :cond_2

    .line 2043
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v8, v5, -0x1

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2044
    add-int/lit8 v3, v5, -0x1

    int-to-byte v3, v3

    aput-byte v3, v1, v6

    .line 2045
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->sendCmdToCan([BI)V

    .line 2047
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    mul-int/lit8 v8, v8, 0x64

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2048
    const/4 v1, 0x0

    .line 2050
    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v6}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 2051
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2052
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2056
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2057
    const/4 v0, 0x0

    .line 2058
    .local v0, "currentValue_rotation":I
    const/4 v1, 0x3

    new-array v2, v1, [B

    .line 2059
    .local v2, "cmdArr_rotation":[B
    const/16 v3, -0x77

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 2060
    const/4 v3, 0x1

    aput-byte v3, v2, v3

    .line 2062
    const/4 v5, 0x0

    .line 2063
    .local v5, "currentValue_speed":I
    new-array v1, v1, [B

    .line 2064
    .local v1, "cmdArr_speed":[B
    const/16 v6, -0x76

    aput-byte v6, v1, v4

    .line 2065
    aput-byte v3, v1, v3

    .line 2067
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f0c06

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x2

    const-string v7, "ms"

    const/16 v8, 0xff

    if-eqz v3, :cond_1

    .line 2068
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 2069
    if-ge v0, v8, :cond_0

    .line 2070
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v8, v0, 0x1

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2071
    add-int/lit8 v3, v0, 0x1

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    .line 2072
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->sendCmdToCan([BI)V

    .line 2074
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    mul-int/lit8 v8, v8, 0x64

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2075
    const/4 v2, 0x0

    goto :goto_0

    .line 2076
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v9, 0x7f0f0c0c

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 2077
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    .line 2078
    if-ge v5, v8, :cond_2

    .line 2079
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v8, v5, 0x1

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2080
    add-int/lit8 v3, v5, 0x1

    int-to-byte v3, v3

    aput-byte v3, v1, v6

    .line 2081
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->sendCmdToCan([BI)V

    .line 2083
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    mul-int/lit8 v8, v8, 0x64

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2084
    const/4 v1, 0x0

    .line 2086
    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v6}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 2087
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2088
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2092
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2093
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2095
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2096
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2095
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2098
    :goto_0
    return-void
.end method

.method public dealAirTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1799
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1800
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1801
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1802
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x12

    const/4 v7, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 1864
    :sswitch_0
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 1865
    goto/16 :goto_0

    .line 1870
    :sswitch_1
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1871
    goto/16 :goto_0

    .line 1867
    :sswitch_2
    const/16 v0, 0x20

    aput-byte v0, v1, v4

    .line 1868
    goto/16 :goto_0

    .line 1882
    :sswitch_3
    const/16 v0, 0x25

    aput-byte v0, v1, v4

    .line 1883
    goto/16 :goto_0

    .line 1879
    :sswitch_4
    const/16 v0, 0x24

    aput-byte v0, v1, v4

    .line 1880
    goto/16 :goto_0

    .line 1873
    :sswitch_5
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1874
    goto/16 :goto_0

    .line 1858
    :sswitch_6
    const/16 v0, 0x28

    aput-byte v0, v1, v4

    .line 1859
    goto/16 :goto_0

    .line 1903
    :sswitch_7
    const/16 v0, 0x32

    aput-byte v0, v1, v4

    .line 1904
    goto/16 :goto_0

    .line 1846
    :sswitch_8
    aput-byte v0, v1, v4

    .line 1847
    goto/16 :goto_0

    .line 1906
    :sswitch_9
    const/16 v0, 0x33

    aput-byte v0, v1, v4

    .line 1907
    goto/16 :goto_0

    .line 1843
    :sswitch_a
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1844
    goto/16 :goto_0

    .line 1819
    :sswitch_b
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 1820
    goto/16 :goto_0

    .line 1852
    :sswitch_c
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 1853
    goto/16 :goto_0

    .line 1915
    :sswitch_d
    const/16 v0, 0x39

    aput-byte v0, v1, v4

    .line 1916
    goto/16 :goto_0

    .line 1861
    :sswitch_e
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 1862
    goto/16 :goto_0

    .line 1855
    :sswitch_f
    aput-byte v6, v1, v4

    .line 1856
    goto/16 :goto_0

    .line 1891
    :sswitch_10
    const/16 v0, 0x29

    aput-byte v0, v1, v4

    .line 1892
    goto/16 :goto_0

    .line 1840
    :sswitch_11
    aput-byte v4, v1, v4

    .line 1841
    goto/16 :goto_0

    .line 1894
    :sswitch_12
    const/16 v0, 0x2a

    aput-byte v0, v1, v4

    .line 1895
    goto/16 :goto_0

    .line 1837
    :sswitch_13
    aput-byte v7, v1, v4

    .line 1838
    goto/16 :goto_0

    .line 1816
    :sswitch_14
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 1817
    goto/16 :goto_0

    .line 1849
    :sswitch_15
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 1850
    goto/16 :goto_0

    .line 1930
    :sswitch_16
    const/16 v0, 0x3e

    aput-byte v0, v1, v4

    .line 1931
    goto/16 :goto_0

    .line 1885
    :sswitch_17
    const/16 v0, 0x26

    aput-byte v0, v1, v4

    .line 1886
    goto/16 :goto_0

    .line 1822
    :sswitch_18
    aput-byte v6, v1, v4

    .line 1823
    goto/16 :goto_0

    .line 1897
    :sswitch_19
    const/16 v0, 0x30

    aput-byte v0, v1, v4

    .line 1898
    goto :goto_0

    .line 1834
    :sswitch_1a
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1835
    goto :goto_0

    .line 1900
    :sswitch_1b
    const/16 v0, 0x31

    aput-byte v0, v1, v4

    .line 1901
    goto :goto_0

    .line 1831
    :sswitch_1c
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1832
    goto :goto_0

    .line 1813
    :sswitch_1d
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 1814
    goto :goto_0

    .line 1828
    :sswitch_1e
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 1829
    goto :goto_0

    .line 1918
    :sswitch_1f
    const/16 v0, 0x3a

    aput-byte v0, v1, v4

    .line 1919
    goto :goto_0

    .line 1825
    :sswitch_20
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 1826
    goto :goto_0

    .line 1876
    :sswitch_21
    const/16 v0, 0x1a

    aput-byte v0, v1, v4

    .line 1877
    goto :goto_0

    .line 1909
    :sswitch_22
    const/16 v0, 0x34

    aput-byte v0, v1, v4

    .line 1910
    goto :goto_0

    .line 1912
    :sswitch_23
    const/16 v0, 0x38

    aput-byte v0, v1, v4

    .line 1913
    goto :goto_0

    .line 1810
    :sswitch_24
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 1811
    goto :goto_0

    .line 1927
    :sswitch_25
    const/16 v0, 0x3d

    aput-byte v0, v1, v4

    .line 1928
    goto :goto_0

    .line 1804
    :sswitch_26
    aput-byte v2, v1, v4

    .line 1805
    goto :goto_0

    .line 1933
    :sswitch_27
    const/16 v0, 0x3f

    aput-byte v0, v1, v4

    goto :goto_0

    .line 1807
    :sswitch_28
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 1808
    goto :goto_0

    .line 1888
    :sswitch_29
    const/16 v0, 0x27

    aput-byte v0, v1, v4

    .line 1889
    goto :goto_0

    .line 1921
    :sswitch_2a
    const/16 v0, 0x3b

    aput-byte v0, v1, v4

    .line 1922
    goto :goto_0

    .line 1924
    :sswitch_2b
    const/16 v0, 0x3c

    aput-byte v0, v1, v4

    .line 1925
    nop

    .line 1936
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1937
    aput-byte v3, v1, v7

    goto :goto_1

    .line 1938
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1939
    aput-byte v2, v1, v7

    .line 1941
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2

    .line 1942
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->sendCmdToCan([BI)V

    .line 1944
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0901d5 -> :sswitch_2b
        0x7f0901ef -> :sswitch_2a
        0x7f0901f7 -> :sswitch_29
        0x7f09020f -> :sswitch_28
        0x7f090215 -> :sswitch_27
        0x7f09021c -> :sswitch_26
        0x7f09021e -> :sswitch_25
        0x7f090220 -> :sswitch_24
        0x7f090223 -> :sswitch_23
        0x7f090224 -> :sswitch_22
        0x7f090225 -> :sswitch_21
        0x7f090227 -> :sswitch_20
        0x7f090229 -> :sswitch_1f
        0x7f09023d -> :sswitch_1e
        0x7f090246 -> :sswitch_1d
        0x7f09024a -> :sswitch_1c
        0x7f09024e -> :sswitch_1b
        0x7f090250 -> :sswitch_1a
        0x7f090254 -> :sswitch_19
        0x7f090260 -> :sswitch_18
        0x7f090265 -> :sswitch_17
        0x7f090274 -> :sswitch_16
        0x7f09027c -> :sswitch_15
        0x7f09027e -> :sswitch_14
        0x7f090282 -> :sswitch_13
        0x7f090284 -> :sswitch_12
        0x7f090285 -> :sswitch_11
        0x7f090287 -> :sswitch_10
        0x7f090291 -> :sswitch_f
        0x7f0902a1 -> :sswitch_e
        0x7f0902ba -> :sswitch_d
        0x7f0902c5 -> :sswitch_c
        0x7f0902c7 -> :sswitch_b
        0x7f0902cb -> :sswitch_a
        0x7f0902cd -> :sswitch_9
        0x7f0902ce -> :sswitch_8
        0x7f0902d0 -> :sswitch_7
        0x7f0902f4 -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
        0x7f0902ff -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealChannel(I)Ljava/lang/String;
    .locals 2
    .param p1, "channel"    # I

    .line 280
    const-string v0, "FM"

    .line 281
    .local v0, "radio_type":Ljava/lang/String;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 282
    const-string v0, "FM1"

    goto :goto_0

    .line 283
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 284
    const-string v0, "FM2"

    goto :goto_0

    .line 285
    :cond_1
    const/16 v1, 0x10

    if-ne p1, v1, :cond_2

    .line 286
    const-string v0, "AM"

    goto :goto_0

    .line 287
    :cond_2
    const/16 v1, 0x11

    if-ne p1, v1, :cond_3

    .line 288
    const-string v0, "AM1"

    goto :goto_0

    .line 289
    :cond_3
    const/16 v1, 0x12

    if-ne p1, v1, :cond_4

    .line 290
    const-string v0, "AM2"

    .line 292
    :cond_4
    :goto_0
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->radioType:Ljava/lang/String;

    .line 293
    return-object v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 813
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 955
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 956
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 958
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 983
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 984
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 986
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 975
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 976
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 978
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 991
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 992
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 994
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    if-nez v0, :cond_0

    .line 164
    new-instance v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 166
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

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

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->Menu:[[I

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

    .line 1255
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 788
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mSWCKeyIntervalTime:J

    .line 789
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 790
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 716
    iget v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 720
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mbSWCLongPress:Z

    .line 721
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mSWCKeyIntervalTime:J

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 724
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 759
    :sswitch_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 755
    :sswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 757
    goto :goto_1

    .line 751
    :sswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 753
    goto :goto_1

    .line 748
    :sswitch_3
    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 749
    goto :goto_1

    .line 740
    :sswitch_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 744
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 746
    goto :goto_1

    .line 742
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 737
    :sswitch_5
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 738
    goto :goto_1

    .line 734
    :sswitch_6
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 735
    goto :goto_1

    .line 730
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 732
    goto :goto_1

    .line 726
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 728
    nop

    .line 763
    :goto_1
    return-void

    .line 718
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x7 -> :sswitch_6
        0x8 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0x13 -> :sswitch_2
        0x14 -> :sswitch_1
        0x87 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 767
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 768
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mbSWCLongPress:Z

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 770
    iput v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 771
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mSWCKeyIntervalTime:J

    .line 772
    return-void

    .line 774
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 775
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 776
    const/16 p1, 0xa4

    .line 778
    :cond_1
    if-eqz p1, :cond_2

    .line 779
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->PerformSWCKey(I)V

    .line 781
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mCurrentSWCKeyCode:I

    .line 782
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;->mSWCKeyIntervalTime:J

    .line 783
    return-void
.end method
