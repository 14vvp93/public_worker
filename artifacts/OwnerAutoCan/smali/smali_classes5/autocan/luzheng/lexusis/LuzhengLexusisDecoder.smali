.class public Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LuzhengLexusisDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_PRIUS:[I

.field INVISIBLE_ID_REAR:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_PRIUS:[I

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

.field itemFlashType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

.field private final mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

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

    .line 141
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 65
    const-string v0, "LuzhengLexusisDecoder_"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->TAG:Ljava/lang/String;

    .line 68
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 69
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 72
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->AIR_INVISIBLE_ID:[I

    .line 79
    const/16 v1, 0x17

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->VISIBLE_ID:[I

    .line 90
    const/16 v1, 0xd

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->INVISIBLE_ID_REAR:[I

    .line 107
    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->VISIBLE_ID_PRIUS:[I

    .line 118
    const/16 v1, 0xa

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->INVISIBLE_ID_PRIUS:[I

    .line 129
    const/4 v1, 0x6

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_5

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_6

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_7

    aput-object v3, v1, v2

    new-array v3, v2, [I

    fill-array-data v3, :array_8

    const/4 v6, 0x3

    aput-object v3, v1, v6

    new-array v3, v2, [I

    fill-array-data v3, :array_9

    const/4 v6, 0x4

    aput-object v3, v1, v6

    new-array v2, v2, [I

    fill-array-data v2, :array_a

    const/4 v3, 0x5

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->Menu:[[I

    .line 274
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 311
    const-string v0, "FM"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->radioType:Ljava/lang/String;

    .line 381
    iput v5, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->selectRadioItem:I

    .line 558
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 566
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 568
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 570
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 572
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 574
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 576
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 578
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 580
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 582
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 584
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 586
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 588
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 590
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1028
    iput v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->temp_unit:I

    .line 1312
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1320
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_rotation:Ljava/util/ArrayList;

    .line 1321
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->menuSetting_rotation:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1323
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_control:Ljava/util/ArrayList;

    .line 1324
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->menuSetting_control:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1326
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_traffic:Ljava/util/ArrayList;

    .line 1327
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->menuSetting_traffic:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1330
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1331
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->menuSetting_common:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1333
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1335
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1337
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1339
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x5001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1341
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0xe500:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1344
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x844D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1346
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x844E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1348
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x844F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1350
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x8450:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1352
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x8460:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1354
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x8461:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1356
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->itemFlashType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1938
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->preMin:I

    .line 143
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 144
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 146
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x21b4

    if-eq v0, v1, :cond_1

    .line 147
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x21b5

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_1

    .line 148
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->VISIBLE_ID_PRIUS:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->INVISIBLE_ID_PRIUS:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 155
    :goto_1
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 156
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 158
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 159
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 161
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 163
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 164
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->initSetting()V

    .line 165
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->initRadio()V

    .line 166
    return-void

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
    .end array-data

    :array_2
    .array-data 4
        0x7f090317
        0x7f0902f6
        0x7f09030b
        0x7f090228
        0x7f090261
        0x7f090314
        0x7f090309
        0x7f09023f
        0x7f09027f
        0x7f0902c8
        0x7f090261
        0x7f090228
        0x7f090248
    .end array-data

    :array_3
    .array-data 4
        0x7f09021c
        0x7f090246
        0x7f090260
        0x7f090227
        0x7f090220
        0x7f09020f
        0x7f09023d
        0x7f0902f7
    .end array-data

    :array_4
    .array-data 4
        0x7f09030a
        0x7f090312
        0x7f0902f5
        0x7f090213
        0x7f0902d8
        0x7f090291
        0x7f09027c
        0x7f0902c5
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_5
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_6
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_7
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_8
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_9
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_a
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data
.end method

.method private ReadPowerInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mBattery:I

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mMotorToBattery:I

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v4

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mMotorToWheel:I

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v4

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mEngineToMotor:I

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mEngineToWheel:I

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v4

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mBatteryToMotor:I

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v4

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mWheelToMotor:I

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 231
    return-void
.end method

.method private ReadRadioStatus([B)V
    .locals 17
    .param p1, "pData"    # [B

    .line 331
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

    .line 332
    aget-byte v2, p1, v9

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    .line 333
    .local v2, "scaneStatus":I
    if-ne v2, v8, :cond_0

    .line 334
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v12

    const v13, 0x7f0801aa

    invoke-interface {v12, v13}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_0

    .line 336
    :cond_0
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v12

    const v13, 0x7f0801a9

    invoke-interface {v12, v13}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 338
    :goto_0
    aget-byte v12, p1, v9

    invoke-static {v12, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    .line 339
    .local v12, "st":I
    if-ne v12, v8, :cond_1

    .line 340
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v13}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v13

    const v14, 0x7f0801ad

    invoke-interface {v13, v14}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_1

    .line 342
    :cond_1
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v13}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v13

    const v14, 0x7f0801ac

    invoke-interface {v13, v14}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 344
    :goto_1
    aget-byte v13, p1, v6

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->dealChannel(I)Ljava/lang/String;

    move-result-object v13

    .line 345
    .local v13, "radio_type":Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v14}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v14

    invoke-interface {v14, v13}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 347
    aget-byte v14, p1, v5

    and-int/lit16 v14, v14, 0xff

    shl-int/2addr v14, v11

    aget-byte v15, p1, v3

    and-int/lit16 v15, v15, 0xff

    or-int/2addr v14, v15

    .line 348
    .local v14, "Frequency":I
    invoke-virtual {v13, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_2

    .line 349
    int-to-float v15, v14

    const v16, 0x3c23d70a    # 0.01f

    mul-float v15, v15, v16

    .line 350
    .local v15, "freq":F
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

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

    .line 351
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    const-string v11, "MHz"

    invoke-interface {v5, v11}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 352
    .end local v15    # "freq":F
    goto :goto_2

    .line 353
    :cond_2
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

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

    .line 354
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    const-string v11, "KHz"

    invoke-interface {v5, v11}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 357
    :goto_2
    aget-byte v5, p1, v9

    invoke-static {v5, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    .line 358
    .local v5, "preStation":I
    invoke-direct {v0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->dealPreset(I)V

    .line 360
    .end local v2    # "scaneStatus":I
    .end local v5    # "preStation":I
    .end local v12    # "st":I
    .end local v13    # "radio_type":Ljava/lang/String;
    .end local v14    # "Frequency":I
    :cond_3
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v8, :cond_5

    .line 361
    aget-byte v2, p1, v6

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->dealChannel(I)Ljava/lang/String;

    move-result-object v2

    .line 362
    .local v2, "radio_type":Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    invoke-interface {v5, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 363
    const v5, 0x3c23d70a    # 0.01f

    .line 364
    .local v5, "unit":F
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 365
    const v4, 0x3c23d70a    # 0.01f

    .end local v5    # "unit":F
    .local v4, "unit":F
    goto :goto_3

    .line 367
    .end local v4    # "unit":F
    .restart local v5    # "unit":F
    :cond_4
    const/high16 v4, 0x3f800000    # 1.0f

    .line 369
    .end local v5    # "unit":F
    .restart local v4    # "unit":F
    :goto_3
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v5

    .line 370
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

    .line 371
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

    .line 372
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

    .line 373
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

    .line 374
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

    .line 375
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

    .line 377
    .end local v2    # "radio_type":Ljava/lang/String;
    .end local v4    # "unit":F
    .end local v5    # "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 378
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 379
    return-void
.end method

.method private SendTime()V
    .locals 11

    .line 1941
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1942
    .local v0, "time":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1943
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 1944
    .local v1, "cv":Landroid/content/ContentResolver;
    const-string v2, "time_12_24"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1946
    .local v2, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 1947
    .local v3, "mCalendar":Ljava/util/Calendar;
    iget v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->preMin:I

    const/16 v5, 0xc

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    if-eq v4, v6, :cond_0

    .line 1948
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    iput v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->preMin:I

    .line 1949
    const/4 v4, 0x4

    new-array v5, v4, [B

    .line 1950
    .local v5, "set_data":[B
    const/16 v6, -0x7c

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    .line 1951
    const/4 v6, 0x1

    const/4 v8, 0x2

    aput-byte v8, v5, v6

    .line 1952
    const/16 v9, 0x51

    aput-byte v9, v5, v8

    .line 1953
    const/4 v9, 0x3

    aput-byte v6, v5, v9

    .line 1954
    array-length v10, v5

    invoke-virtual {p0, v5, v10}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->sendCmdToCan([BI)V

    .line 1956
    new-array v4, v4, [B

    .line 1957
    .local v4, "srcCmd":[B
    const/16 v10, -0x79

    aput-byte v10, v4, v7

    .line 1958
    aput-byte v8, v4, v6

    .line 1959
    iget v6, v0, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v4, v8

    .line 1960
    iget v6, v0, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v4, v9

    .line 1961
    iget v6, v0, Landroid/text/format/Time;->minute:I

    iput v6, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->preMin:I

    .line 1963
    array-length v6, v4

    invoke-virtual {p0, v4, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->sendCmdToCan([BI)V

    .line 1965
    .end local v4    # "srcCmd":[B
    .end local v5    # "set_data":[B
    :cond_0
    return-void
.end method

.method private dealPreset(I)V
    .locals 2
    .param p1, "preset"    # I

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    if-eqz v0, :cond_0

    .line 278
    const v1, 0x7f08018e

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 281
    :cond_0
    if-lez p1, :cond_1

    const/4 v0, 0x6

    if-gt p1, v0, :cond_1

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 284
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f08053a

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 287
    :cond_1
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1182
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1200
    return v0

    .line 1198
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1196
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1194
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1192
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1190
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1188
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1186
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1184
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

    .line 910
    const/4 v0, 0x0

    .line 911
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 912
    const/4 v1, 0x0

    .line 914
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 915
    const/16 v1, 0x8

    .line 917
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 952
    :pswitch_1
    if-ne v0, v5, :cond_1

    .line 953
    const/4 v1, 0x7

    goto/16 :goto_0

    .line 954
    :cond_1
    if-lt v0, v4, :cond_2

    const/4 v2, 0x6

    if-gt v0, v2, :cond_2

    .line 955
    const/4 v1, 0x6

    goto/16 :goto_0

    .line 956
    :cond_2
    const/4 v2, 0x7

    if-lt v0, v2, :cond_3

    const/16 v2, 0xb

    if-gt v0, v2, :cond_3

    .line 957
    const/4 v1, 0x5

    goto/16 :goto_0

    .line 958
    :cond_3
    const/16 v2, 0xc

    if-lt v0, v2, :cond_4

    const/16 v2, 0x10

    if-gt v0, v2, :cond_4

    .line 959
    const/4 v1, 0x4

    goto :goto_0

    .line 960
    :cond_4
    const/16 v2, 0x11

    if-lt v0, v2, :cond_5

    const/16 v2, 0x15

    if-gt v0, v2, :cond_5

    .line 961
    const/4 v1, 0x3

    goto :goto_0

    .line 962
    :cond_5
    const/16 v2, 0x16

    if-lt v0, v2, :cond_6

    const/16 v2, 0x1a

    if-gt v0, v2, :cond_6

    .line 963
    const/4 v1, 0x2

    goto :goto_0

    .line 964
    :cond_6
    const/16 v2, 0x1b

    if-lt v0, v2, :cond_10

    const/16 v2, 0x1f

    if-gt v0, v2, :cond_10

    .line 965
    const/4 v1, 0x1

    goto :goto_0

    .line 930
    :pswitch_2
    if-ne v0, v5, :cond_7

    .line 931
    const/4 v1, 0x7

    goto :goto_0

    .line 932
    :cond_7
    if-ne v0, v4, :cond_8

    .line 933
    const/4 v1, 0x5

    goto :goto_0

    .line 934
    :cond_8
    if-ne v0, v3, :cond_9

    .line 935
    const/4 v1, 0x3

    goto :goto_0

    .line 936
    :cond_9
    if-ne v0, v2, :cond_a

    .line 937
    const/4 v1, 0x1

    goto :goto_0

    .line 938
    :cond_a
    if-nez v0, :cond_10

    .line 939
    const/16 v1, 0x8

    goto :goto_0

    .line 919
    :pswitch_3
    if-ne v0, v5, :cond_b

    .line 920
    const/4 v1, 0x7

    goto :goto_0

    .line 921
    :cond_b
    if-ne v0, v4, :cond_c

    .line 922
    const/4 v1, 0x5

    goto :goto_0

    .line 923
    :cond_c
    if-ne v0, v3, :cond_d

    .line 924
    const/4 v1, 0x3

    goto :goto_0

    .line 925
    :cond_d
    if-ne v0, v2, :cond_10

    .line 926
    const/4 v1, 0x1

    goto :goto_0

    .line 943
    :pswitch_4
    if-ne v0, v5, :cond_e

    .line 944
    const/4 v1, 0x7

    goto :goto_0

    .line 945
    :cond_e
    if-ne v0, v4, :cond_f

    .line 946
    const/4 v1, 0x4

    goto :goto_0

    .line 947
    :cond_f
    if-ne v0, v3, :cond_10

    .line 948
    const/4 v1, 0x1

    .line 969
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

    .line 1204
    const-string v0, " "

    .line 1205
    .local v0, "tmpString":Ljava/lang/String;
    iget v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->temp_unit:I

    const/4 v2, 0x0

    const/16 v3, 0x1d

    const/16 v4, 0x1f

    const/4 v5, 0x1

    if-nez v1, :cond_3

    .line 1206
    and-int/lit16 v1, p1, 0xff

    if-nez v1, :cond_0

    .line 1207
    const-string v0, "LO"

    goto/16 :goto_0

    .line 1208
    :cond_0
    and-int/lit16 v1, p1, 0xff

    if-ne v1, v4, :cond_1

    .line 1209
    const-string v0, "HI"

    goto/16 :goto_0

    .line 1211
    :cond_1
    const/4 v1, 0x0

    .line 1212
    .local v1, "Temp":F
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-lt v4, v5, :cond_2

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-gt v4, v3, :cond_2

    .line 1213
    const-wide v3, 0x4031800000000000L    # 17.5

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v6, v7

    float-to-double v6, v6

    add-double/2addr v6, v3

    double-to-float v1, v6

    .line 1215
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

    .line 1217
    .end local v1    # "Temp":F
    :cond_2
    goto :goto_0

    .line 1219
    :cond_3
    const/4 v1, 0x0

    .line 1220
    .local v1, "Temp":I
    and-int/lit16 v6, p1, 0xff

    if-nez v6, :cond_4

    .line 1221
    const-string v0, "LO"

    goto :goto_0

    .line 1222
    :cond_4
    and-int/lit16 v6, p1, 0xff

    if-ne v6, v4, :cond_5

    .line 1223
    const-string v0, "HI"

    goto :goto_0

    .line 1225
    :cond_5
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-lt v4, v5, :cond_6

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-gt v4, v3, :cond_6

    .line 1226
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/lit8 v3, v3, 0x40

    .line 1227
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

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f01ca

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1232
    .end local v3    # "Temp":I
    :cond_6
    :goto_0
    return-object v0
.end method

.method private handleRockerPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 1646
    iget v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 1649
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mbSWCLongPress:Z

    .line 1650
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mSWCKeyIntervalTime:J

    .line 1651
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1653
    const/16 v1, 0x57

    const/16 v3, 0x58

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1714
    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 1708
    :sswitch_0
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 1709
    goto/16 :goto_0

    .line 1705
    :sswitch_1
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 1706
    goto/16 :goto_0

    .line 1702
    :sswitch_2
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 1703
    goto :goto_0

    .line 1699
    :sswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 1700
    goto :goto_0

    .line 1696
    :sswitch_4
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 1697
    goto :goto_0

    .line 1691
    :sswitch_5
    iput v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 1692
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1693
    goto :goto_0

    .line 1687
    :sswitch_6
    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 1688
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1689
    goto :goto_0

    .line 1683
    :sswitch_7
    iput v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 1684
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1685
    goto :goto_0

    .line 1679
    :sswitch_8
    iput v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 1680
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1681
    goto :goto_0

    .line 1675
    :sswitch_9
    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 1676
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1677
    goto :goto_0

    .line 1671
    :sswitch_a
    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 1672
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1673
    goto :goto_0

    .line 1667
    :sswitch_b
    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 1668
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1669
    goto :goto_0

    .line 1663
    :sswitch_c
    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 1664
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1665
    goto :goto_0

    .line 1659
    :sswitch_d
    iput v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 1660
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1661
    goto :goto_0

    .line 1655
    :sswitch_e
    iput v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 1656
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1657
    goto :goto_0

    .line 1711
    :sswitch_f
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 1712
    nop

    .line 1717
    :goto_0
    return-void

    .line 1647
    :cond_1
    :goto_1
    return-void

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

    .line 237
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 238
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/16 v2, 0x1e

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 250
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 252
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 253
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 254
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 256
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 258
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_rds(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 259
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_rds()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 261
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 262
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 264
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 265
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 267
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 268
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 270
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 271
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 272
    return-void
.end method

.method private initSetting()V
    .locals 33

    .line 1359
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

    .line 1361
    .local v2, "rotation_time":[[Ljava/lang/Object;
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1362
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0c06

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1363
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0xa

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1364
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0xff

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1365
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1366
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v10, "ms"

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1368
    new-array v4, v1, [[Ljava/lang/Object;

    new-array v10, v3, [Ljava/lang/Object;

    aput-object v6, v10, v5

    aput-object v10, v4, v5

    new-array v10, v3, [Ljava/lang/Object;

    aput-object v7, v10, v5

    aput-object v10, v4, v3

    .line 1370
    .local v4, "speed_time":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1371
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0c0c

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1372
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1373
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1374
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1375
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v8, "ms"

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1377
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f201f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1378
    new-array v7, v1, [[Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/String;

    .line 1379
    const v9, 0x7f0f1bb4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x7f0f1ab5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    aput-object v8, v7, v5

    const-string v8, "E30100"

    const-string v9, "E30101"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    .line 1381
    .local v7, "str_system_mode":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1383
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x5001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1dd7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1384
    new-array v8, v1, [[Ljava/lang/String;

    const-string v9, "0 rpm"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v3

    move-object v6, v8

    .line 1387
    .local v6, "dialogStr01":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x5001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1388
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x5001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0xb

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1390
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0xe500:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f29e8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1391
    new-array v8, v1, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 1392
    const v10, 0x7f0f10b8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    aput-object v9, v8, v5

    const-string v9, "e5020000"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    .line 1394
    .local v8, "dialogStre5":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0xe500:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1395
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0xe500:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1397
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x844D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f294c

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1398
    new-array v9, v1, [[Ljava/lang/String;

    const/4 v10, 0x7

    new-array v11, v10, [Ljava/lang/String;

    .line 1399
    const v12, 0x7f0f00d4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v5

    const v13, 0x7f0f01b3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v3

    const v14, 0x7f0f0275

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v11, v1

    .line 1400
    const v15, 0x7f0f08a7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x3

    aput-object v16, v11, v17

    const v15, 0x7f0f02cd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x4

    aput-object v18, v11, v19

    const v15, 0x7f0f0588

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x5

    aput-object v20, v11, v21

    .line 1401
    const v15, 0x7f0f179c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x6

    aput-object v22, v11, v23

    aput-object v11, v9, v5

    const-string v24, "84024D00"

    const-string v25, "84024D01"

    const-string v26, "84024D02"

    const-string v27, "84024D03"

    const-string v28, "84024D04"

    const-string v29, "84024D05"

    const-string v30, "84024D06"

    filled-new-array/range {v24 .. v30}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v3

    .line 1404
    .local v9, "dialogStre844d":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x844D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1405
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x844D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1406
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x844D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1408
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x844E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2073

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1409
    new-array v11, v1, [[Ljava/lang/String;

    new-array v15, v10, [Ljava/lang/String;

    .line 1410
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v15, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v15, v3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v15, v1

    .line 1411
    const v14, 0x7f0f08a7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v15, v17

    const v14, 0x7f0f02cd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v15, v19

    const v14, 0x7f0f0588

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v15, v21

    .line 1412
    const v14, 0x7f0f179c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v15, v23

    aput-object v15, v11, v5

    const-string v26, "84024E00"

    const-string v27, "84024E01"

    const-string v28, "84024E02"

    const-string v29, "84024E03"

    const-string v30, "84024E04"

    const-string v31, "84024E05"

    const-string v32, "84024E06"

    filled-new-array/range {v26 .. v32}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v3

    .line 1415
    .local v11, "dialogStre844E":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x844E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1416
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x844E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1417
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x844E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1419
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x844F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f10c9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1420
    new-array v14, v1, [[Ljava/lang/String;

    new-array v10, v10, [Ljava/lang/String;

    .line 1421
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v3

    const v12, 0x7f0f0275

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v1

    .line 1422
    const v12, 0x7f0f08a7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v17

    const v12, 0x7f0f02cd

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v19

    const v12, 0x7f0f0588

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v21

    .line 1423
    const v12, 0x7f0f179c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v23

    aput-object v10, v14, v5

    const-string v15, "84024F00"

    const-string v16, "84024F01"

    const-string v17, "84024F02"

    const-string v18, "84024F03"

    const-string v19, "84024F04"

    const-string v20, "84024F05"

    const-string v21, "84024F06"

    filled-new-array/range {v15 .. v21}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, v3

    move-object v10, v14

    .line 1426
    .local v10, "dialogStre844F":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x844F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1427
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x844F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1428
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x844F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1430
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x8450:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f29e6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1431
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v3, [Ljava/lang/String;

    .line 1432
    const v14, 0x7f0f29e6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    aput-object v13, v12, v5

    const-string v13, "84025003"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v3

    .line 1434
    .local v12, "dialogStre8450":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x8450:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1435
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x8450:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1437
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x8460:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f1e66

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const v15, 0x7f0f2532

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1438
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 1439
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v3

    aput-object v14, v13, v5

    const-string v14, "84026000"

    const-string v15, "84026001"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v3

    .line 1441
    .local v13, "dialogStre8460":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x8460:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1442
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x8460:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1444
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x8461:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f1e66

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v15, 0x7f0f1e68

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1445
    new-array v3, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 1446
    const v15, 0x7f0f1a08

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    const v15, 0x7f0f18e9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    aput-object v15, v14, v16

    aput-object v14, v3, v5

    const-string v14, "84026100"

    const-string v15, "84026101"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v16

    .line 1448
    .local v3, "dialogStre8461":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x8461:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1449
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x8461:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1451
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->itemFlashType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2430

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1452
    new-array v5, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1453
    move-object/from16 v18, v2

    .end local v2    # "rotation_time":[[Ljava/lang/Object;
    .local v18, "rotation_time":[[Ljava/lang/Object;
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v14, 0x7f0f0595

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v15, 0x7f0f0596

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x1

    aput-object v2, v1, v15

    aput-object v1, v5, v14

    const-string v1, "83022707"

    const-string v2, "83022708"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v15

    move-object v1, v5

    .line 1455
    .local v1, "dialogStre8327":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->itemFlashType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1457
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_rotation:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1458
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_control:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1459
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_traffic:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1460
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_common:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1462
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x21c0

    const/16 v14, 0x21bf

    const/16 v15, 0x21bb

    if-eq v2, v15, :cond_0

    .line 1463
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x21bc

    if-eq v2, v15, :cond_0

    .line 1464
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x219f

    if-eq v2, v15, :cond_0

    .line 1465
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x21a0

    if-eq v2, v15, :cond_0

    .line 1466
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x21a2

    if-eq v2, v15, :cond_0

    .line 1467
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x21a3

    if-eq v2, v15, :cond_0

    .line 1468
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x21aa

    if-eq v2, v15, :cond_0

    .line 1469
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x21ab

    if-eq v2, v15, :cond_0

    .line 1470
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x21c7

    if-eq v2, v15, :cond_0

    .line 1471
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x21c8

    if-eq v2, v15, :cond_0

    .line 1472
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x21a4

    if-eq v2, v15, :cond_0

    .line 1473
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x21a5

    if-eq v2, v15, :cond_0

    .line 1474
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v14, :cond_0

    .line 1475
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v5, :cond_0

    .line 1476
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x21c5

    if-eq v2, v15, :cond_0

    .line 1477
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x21c6

    if-ne v2, v15, :cond_1

    .line 1479
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_rotation:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_rotation:Ljava/util/ArrayList;

    .line 1482
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_control:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_control:Ljava/util/ArrayList;

    .line 1483
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x21bb

    if-eq v2, v15, :cond_2

    .line 1484
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x21bc

    if-eq v2, v15, :cond_2

    .line 1485
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x21a2

    if-eq v2, v15, :cond_2

    .line 1486
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x21a3

    if-eq v2, v15, :cond_2

    .line 1487
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x21aa

    if-eq v2, v15, :cond_2

    .line 1488
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x21ab

    if-eq v2, v15, :cond_2

    .line 1489
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x21c7

    if-eq v2, v15, :cond_2

    .line 1490
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x21c8

    if-eq v2, v15, :cond_2

    .line 1491
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v14, :cond_2

    .line 1492
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v5, :cond_3

    .line 1493
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_rotation:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_rotation:Ljava/util/ArrayList;

    .line 1495
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_rotation:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x5001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_rotation:Ljava/util/ArrayList;

    .line 1497
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x219f

    if-eq v2, v15, :cond_4

    .line 1498
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x21a0

    if-eq v2, v15, :cond_4

    .line 1499
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x21a4

    if-eq v2, v15, :cond_4

    .line 1500
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x21a5

    if-eq v2, v15, :cond_4

    .line 1501
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v14, :cond_4

    .line 1502
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v5, :cond_4

    .line 1503
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x21a6

    if-eq v2, v5, :cond_4

    .line 1504
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x21a7

    if-eq v2, v5, :cond_4

    .line 1505
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x21c1

    if-eq v2, v5, :cond_4

    .line 1506
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x21c2

    if-eq v2, v5, :cond_4

    .line 1507
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x21c5

    if-eq v2, v5, :cond_4

    .line 1508
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x21c6

    if-ne v2, v5, :cond_5

    .line 1510
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_traffic:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0xe500:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_traffic:Ljava/util/ArrayList;

    .line 1512
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_common:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x844D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1513
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x844E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1514
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x844F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1515
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x8450:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1516
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x8460:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1517
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x8461:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1518
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->itemFlashType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_common:Ljava/util/ArrayList;

    .line 1520
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->menuSetting_rotation:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v5, 0x7f0f207e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1521
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->menuSetting_control:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v5, 0x7f0f1b36

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1522
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->menuSetting_traffic:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v5, 0x7f0f29e8

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1523
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->menuSetting_common:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v5, 0x7f0f264e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1525
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->menuSetting_rotation:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_rotation:Ljava/util/ArrayList;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1526
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->menuSetting_control:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_control:Ljava/util/ArrayList;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1527
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->menuSetting_traffic:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_traffic:Ljava/util/ArrayList;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1528
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->menuSetting_common:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->settingList_common:Ljava/util/ArrayList;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1530
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->menuSetting_rotation:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1531
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->menuSetting_control:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1532
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->menuSetting_traffic:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1533
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->menuSetting_common:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1534
    return-void
.end method

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 1031
    move-object/from16 v1, p0

    const-string v0, "__"

    iget-object v2, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1032
    iget-object v2, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    const/4 v6, 0x6

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1033
    aget-byte v2, p1, v6

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-ne v2, v8, :cond_0

    .line 1034
    iget-object v2, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1036
    :cond_0
    aget-byte v2, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_1

    .line 1037
    iget-object v2, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1038
    :cond_1
    aget-byte v2, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_2

    .line 1039
    iget-object v2, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1042
    :cond_2
    :goto_0
    iget-object v2, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    const/4 v10, 0x4

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->MirrorBackGlass(I)V

    .line 1043
    iget-object v2, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1044
    iget-object v2, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1045
    iget-object v2, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1046
    iget-object v2, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    const/4 v11, 0x0

    invoke-static {v9, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 1050
    iget-object v2, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v7

    invoke-static {v9, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {v1, v9}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->dealWindMode(I)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1052
    iget-object v2, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1053
    iget-object v2, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v7

    invoke-static {v9, v11, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1056
    aget-byte v2, p1, v6

    invoke-static {v2, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->temp_unit:I

    .line 1057
    iget-object v2, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v10

    invoke-direct {v1, v9}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1058
    iget-object v2, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v4

    invoke-direct {v1, v9}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1060
    iget-object v2, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v6

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->GlassFrontGlass(I)V

    .line 1061
    iget-object v2, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v6

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirQuality(I)V

    .line 1062
    iget-object v2, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v6

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 1063
    iget-object v2, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v6

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1065
    iget-object v2, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v5

    and-int/lit16 v12, v12, 0xff

    int-to-float v12, v12

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float/2addr v12, v13

    const/high16 v13, 0x42200000    # 40.0f

    sub-float/2addr v12, v13

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, "\u2103"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->outdoortemp:Ljava/lang/String;

    .line 1069
    const/4 v2, 0x0

    .line 1071
    .local v2, "isRearChang":Z
    :try_start_0
    iget-object v9, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v12, "18 \u2103"

    if-nez v9, :cond_3

    .line 1072
    :try_start_1
    iget-object v9, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1074
    :cond_3
    iget-object v9, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    .line 1075
    iget-object v9, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1078
    :cond_4
    iget-object v9, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x8

    if-eqz v9, :cond_5

    iget-object v9, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v9

    aget-byte v13, p1, v12

    invoke-direct {v1, v13}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    .line 1079
    iget-object v9, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v13, p1, v12

    invoke-direct {v1, v13}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1080
    const/4 v2, 0x1

    .line 1082
    :cond_5
    iget-object v9, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v9

    const/16 v13, 0xa

    if-eqz v9, :cond_6

    iget-object v9, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v9

    aget-byte v14, p1, v13

    invoke-direct {v1, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    .line 1083
    iget-object v9, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v14, p1, v13

    invoke-direct {v1, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1084
    const/4 v2, 0x1

    .line 1087
    :cond_6
    iget-object v9, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLOWFlag()I

    move-result v9

    const/16 v14, 0x9

    aget-byte v15, p1, v14

    invoke-static {v15, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v15

    if-eq v9, v15, :cond_7

    .line 1088
    iget-object v9, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v15, p1, v14

    invoke-static {v15, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LOW(I)V

    .line 1089
    const/4 v2, 0x1

    .line 1091
    :cond_7
    iget-object v9, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v9

    aget-byte v15, p1, v14

    invoke-static {v15, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v15

    if-eq v9, v15, :cond_8

    .line 1092
    iget-object v9, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v15, p1, v14

    invoke-static {v15, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v9, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1093
    const/4 v2, 0x1

    .line 1095
    :cond_8
    iget-object v6, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHIFlag()I

    move-result v6

    aget-byte v9, p1, v14

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-eq v6, v9, :cond_9

    .line 1096
    iget-object v6, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v14

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->HI(I)V

    .line 1097
    const/4 v2, 0x1

    .line 1099
    :cond_9
    iget-object v6, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v14

    invoke-static {v9, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setManual(I)V

    .line 1101
    iget-object v6, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v6

    aget-byte v9, p1, v14

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-eq v6, v9, :cond_a

    .line 1102
    iget-object v6, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v14

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1103
    const/4 v2, 0x1

    .line 1106
    :cond_a
    iget-object v6, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v14

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoSwing(I)V

    .line 1107
    iget-object v6, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v9, 0xb

    aget-byte v15, p1, v9

    invoke-static {v15, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v15

    invoke-direct {v1, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->dealWindMode(I)I

    move-result v15

    invoke-interface {v6, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 1109
    iget-object v6, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1110
    iget-object v6, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v6

    aget-byte v15, p1, v14

    invoke-static {v15, v11, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v15

    if-eq v6, v15, :cond_b

    .line 1111
    iget-object v6, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v15, p1, v14

    invoke-static {v15, v11, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v15

    invoke-interface {v6, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1112
    const/4 v2, 0x1

    .line 1115
    :cond_b
    iget-object v6, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v15, 0xc

    aget-byte v3, p1, v15

    invoke-static {v3, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1116
    iget-object v3, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v15

    invoke-static {v5, v11, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1117
    aget-byte v3, p1, v9

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v8, :cond_c

    .line 1118
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1119
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v10

    invoke-direct {v1, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1120
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-direct {v1, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1121
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1122
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v12

    invoke-direct {v1, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1123
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v13

    invoke-direct {v1, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1124
    :cond_c
    aget-byte v3, p1, v9

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_d

    .line 1125
    iget-object v3, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v7

    invoke-static {v4, v11, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1126
    iget-object v3, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1127
    iget-object v3, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1128
    iget-object v3, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v14

    const/4 v5, 0x2

    invoke-static {v4, v11, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1129
    iget-object v3, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1130
    iget-object v3, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1134
    :cond_d
    :goto_1
    goto :goto_2

    .line 1132
    :catch_0
    move-exception v0

    .line 1133
    .local v0, "e":Ljava/lang/Exception;
    new-array v3, v8, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "e "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v11

    const-string v4, "LuzhengLexusisDecoder_"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1137
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_2
    if-eqz v2, :cond_11

    .line 1138
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v8, :cond_e

    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_10

    :cond_e
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_10

    .line 1139
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1140
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1142
    :cond_f
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto/16 :goto_3

    .line 1144
    :cond_10
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 1145
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto/16 :goto_3

    .line 1150
    :cond_11
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 1151
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v8, :cond_12

    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_14

    :cond_12
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_14

    .line 1153
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 1154
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1156
    :cond_13
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 1158
    :cond_14
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 1159
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_3

    .line 1163
    :cond_15
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v8, :cond_16

    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_18

    :cond_16
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_18

    .line 1165
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 1166
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1168
    :cond_17
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 1170
    :cond_18
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 1171
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1177
    :cond_19
    :goto_3
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1178
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v3, p1, v11

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1179
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1236
    const/4 v0, 0x0

    .line 1239
    .local v0, "eps":C
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0xf

    int-to-byte v2, v2

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1240
    .local v2, "data":I
    aget-byte v3, p1, v1

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 1241
    const/4 v1, -0x1

    .line 1242
    .local v1, "direction":I
    rsub-int v2, v2, 0xfff

    goto :goto_0

    .line 1244
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 1246
    .restart local v1    # "direction":I
    :goto_0
    const/16 v3, 0x17c

    if-lt v2, v3, :cond_1

    .line 1247
    const/16 v2, 0x17c

    .line 1249
    :cond_1
    div-int/lit8 v3, v2, 0x7

    int-to-char v0, v3

    .line 1251
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1252
    return-void
.end method

.method private readCDInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1547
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

    .line 1548
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v10, p1, v9

    invoke-static {v10, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk1Status:I

    .line 1549
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v10, p1, v9

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk2Status:I

    .line 1550
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v10, p1, v9

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk3Status:I

    .line 1551
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v10, p1, v9

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk4Status:I

    .line 1552
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v10, p1, v9

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk5Status:I

    .line 1553
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v10, p1, v9

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk6Status:I

    .line 1555
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v10, p1, v8

    invoke-static {v10, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->diskState:I

    .line 1556
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v10, p1, v8

    invoke-static {v10, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->errStatus:I

    .line 1557
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v10, p1, v7

    invoke-static {v10, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentDisk:I

    .line 1559
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x844D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v3

    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1560
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x844E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1561
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x844F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1563
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v10, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v10}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1564
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1567
    :cond_0
    aget-byte v1, p1, v0

    const/16 v10, 0x62

    if-ne v1, v10, :cond_2

    .line 1568
    aget-byte v1, p1, v9

    if-lez v1, :cond_1

    aget-byte v1, p1, v9

    .line 1571
    :cond_1
    aget-byte v1, p1, v9

    if-ne v1, v9, :cond_2

    .line 1572
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v9, p1, v7

    invoke-static {v9, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    iput v9, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentDisk:I

    .line 1573
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v9, p1, v5

    invoke-static {v9, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->repeatState:I

    .line 1574
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v5, p1, v5

    invoke-static {v5, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->randomState:I

    .line 1575
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v6

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->totalSong:I

    .line 1576
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentSong:I

    .line 1577
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentTimeH:I

    .line 1578
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentTimeM:I

    .line 1579
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v1, 0xf

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentTimeS:I

    .line 1582
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1583
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1584
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 594
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 595
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 598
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

    .line 599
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

    .line 600
    .local v0, "temp_oil":F
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1721

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 601
    const v2, 0x477fff00    # 65535.0f

    cmpl-float v7, v0, v2

    const-string v8, "  l/100km "

    const-string v9, "_._"

    if-nez v7, :cond_1

    .line 602
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 604
    :cond_1
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 606
    :goto_0
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 607
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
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

    .line 611
    .local v3, "averag_oil":F
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0a87

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 612
    cmpl-float v4, v3, v2

    if-nez v4, :cond_3

    .line 613
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 615
    :cond_3
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 617
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 618
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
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

    .line 622
    .local v4, "distance_able":F
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f013c

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 623
    cmpl-float v5, v3, v2

    const-string v7, "  km"

    if-nez v5, :cond_5

    .line 624
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 626
    :cond_5
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 628
    :goto_2
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 629
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 632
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

    .line 633
    .local v5, "averSpeed":F
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f0053

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 634
    cmpl-float v8, v3, v2

    if-nez v8, :cond_7

    .line 635
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 637
    :cond_7
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 639
    :goto_3
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 640
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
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

    .line 644
    .local v1, "distance":F
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f0135

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 645
    cmpl-float v2, v3, v2

    if-nez v2, :cond_9

    .line 646
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 648
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 650
    :goto_4
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    .line 651
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    .line 653
    .end local v0    # "temp_oil":F
    .end local v1    # "distance":F
    .end local v3    # "averag_oil":F
    .end local v4    # "distance_able":F
    .end local v5    # "averSpeed":F
    :cond_a
    aget-byte v1, p1, v0

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_19

    .line 654
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0c64

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 655
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 656
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 657
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f14ef

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 661
    aget-byte v1, p1, v7

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v2, 0x7f0f151e

    const v5, 0x7f0f14fc

    if-nez v1, :cond_c

    .line 662
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 664
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 666
    :goto_5
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 667
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1510

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 671
    aget-byte v1, p1, v8

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_e

    .line 672
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 674
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 676
    :goto_6
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 677
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1511

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 681
    aget-byte v1, p1, v8

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_10

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 684
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 686
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f14f1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 691
    aget-byte v0, p1, v8

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_12

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 694
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 696
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f14f2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 701
    aget-byte v0, p1, v8

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_14

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 704
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 706
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 710
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f14ca

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 711
    aget-byte v0, p1, v8

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_16

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_a

    .line 714
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 716
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f159a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 721
    aget-byte v0, p1, v8

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_18

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_b

    .line 724
    :cond_18
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 726
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x1F07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 653
    :cond_19
    :goto_c
    nop

    .line 730
    :cond_1a
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 732
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 977
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 979
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 980
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 981
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 983
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 986
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 987
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 989
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 990
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 993
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->old_door_data:I

    .line 994
    return-void
.end method

.method private readEQCTRLInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1301
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bRearPANode:B

    .line 1302
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPAPower:B

    .line 1303
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMute:B

    .line 1305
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
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->handle360Video(Z)V

    .line 1307
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1308
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1309
    return-void
.end method

.method private readEQValueInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1265
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_0

    .line 1266
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    .line 1269
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_1

    .line 1270
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    .line 1273
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBass:B

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_2

    .line 1274
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBass:B

    .line 1277
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bTre:B

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_3

    .line 1278
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bTre:B

    .line 1281
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMid:B

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_4

    .line 1282
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMid:B

    .line 1285
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAsl:B

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_5

    .line 1286
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAsl:B

    .line 1289
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bCurrVol:B

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_6

    .line 1290
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bCurrVol:B

    .line 1292
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPSel:B

    const/4 v2, 0x6

    aget-byte v4, p1, v2

    invoke-static {v4, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    if-eq v0, v4, :cond_7

    .line 1293
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v2

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPSel:B

    .line 1296
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1297
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1298
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 1588
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 1589
    iget v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1592
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mbSWCLongPress:Z

    .line 1593
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mSWCKeyIntervalTime:J

    .line 1594
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1595
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x13a

    packed-switch v0, :pswitch_data_0

    .line 1628
    :pswitch_0
    goto :goto_1

    .line 1625
    :pswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 1626
    goto :goto_1

    .line 1622
    :pswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 1623
    goto :goto_1

    .line 1619
    :pswitch_3
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->dealAirSet()V

    .line 1620
    goto :goto_1

    .line 1616
    :pswitch_4
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 1617
    goto :goto_1

    .line 1613
    :pswitch_5
    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 1614
    goto :goto_1

    .line 1610
    :pswitch_6
    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 1611
    goto :goto_1

    .line 1607
    :pswitch_7
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 1608
    goto :goto_1

    .line 1603
    :pswitch_8
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 1604
    goto :goto_1

    .line 1599
    :pswitch_9
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 1600
    goto :goto_1

    .line 1590
    :cond_1
    :goto_0
    return-void

    .line 1631
    :cond_2
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 1632
    iget v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->handleSWCRelease(I)V

    .line 1634
    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 864
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/16 v6, 0x1e

    if-ne v1, v6, :cond_1

    .line 865
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 866
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 867
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 868
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 869
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 870
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 871
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 872
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 874
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    const/4 v6, 0x7

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 875
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 877
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v0, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 879
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v6}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 880
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v6, p1, v0

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 882
    :cond_1
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_2

    .line 883
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 884
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 885
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 886
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 887
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 889
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 890
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 892
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 895
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 899
    :cond_4
    :goto_1
    return-void
.end method

.method private readRadioPreset([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 290
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 291
    .local v1, "preStation":I
    const/4 v3, 0x1

    .local v3, "i":I
    :goto_0
    const/4 v4, 0x6

    if-gt v3, v4, :cond_0

    .line 292
    mul-int/lit8 v4, v3, 0x2

    add-int/lit8 v4, v4, 0x1

    aget-byte v4, p1, v4

    mul-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v0

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->writePresetValue(II)V

    .line 291
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 294
    .end local v3    # "i":I
    :cond_0
    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->dealPreset(I)V

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 297
    return-void
.end method

.method private readRockerInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 1638
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1639
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->handleRockerPress(I)V

    goto :goto_0

    .line 1640
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 1641
    iget v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->handleSWCRelease(I)V

    .line 1643
    :cond_1
    :goto_0
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x5001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 739
    return-void
.end method

.method private readSystemModeInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1538
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1540
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1541
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1542
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1255
    const-string v0, ""

    .line 1256
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 1257
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 1258
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v0, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->CanVersion:Ljava/lang/String;

    .line 1259
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1260
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1261
    return-void
.end method

.method private writePresetValue(II)V
    .locals 5
    .param p1, "position"    # I
    .param p2, "value"    # I

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->radioType:Ljava/lang/String;

    const-string v1, "FM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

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

    .line 305
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 307
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f080539

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 309
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 836
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 196
    if-nez p1, :cond_0

    .line 197
    return-void

    .line 199
    :cond_0
    const v0, 0x7f080212

    if-ne p2, v0, :cond_1

    .line 200
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 201
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 202
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 203
    :cond_2
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 204
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 205
    :cond_3
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_4

    .line 206
    const-class v0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 207
    :cond_4
    const v0, 0x7f080217

    if-ne p2, v0, :cond_5

    .line 208
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 209
    :cond_5
    const v0, 0x7f080231

    if-ne p2, v0, :cond_6

    .line 210
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 211
    :cond_6
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_7

    .line 212
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 214
    :cond_7
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 489
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 552
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->readRockerInfo([B)V

    goto/16 :goto_0

    .line 543
    :sswitch_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x14

    if-ne v1, v4, :cond_0

    .line 544
    const/16 v1, 0x57

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->goToOffset(II)V

    goto/16 :goto_0

    .line 545
    :cond_0
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x15

    if-ne v1, v3, :cond_1

    .line 546
    const/16 v1, 0x58

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->goToOffset(II)V

    goto :goto_0

    .line 548
    :cond_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->readPanelInfo([B)V

    .line 550
    goto :goto_0

    .line 536
    :sswitch_2
    aget-byte v1, p1, v3

    if-ne v1, v3, :cond_2

    .line 537
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->readCDInfo([BI)V

    goto :goto_0

    .line 538
    :cond_2
    aget-byte v1, p1, v3

    if-ne v1, v2, :cond_4

    .line 539
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->ReadRadioStatus([B)V

    goto :goto_0

    .line 528
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->readSystemModeInfo([BI)V

    .line 529
    goto :goto_0

    .line 531
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->readSettingInfo([BI)V

    .line 532
    goto :goto_0

    .line 521
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->readEQCTRLInfo([BI)V

    .line 522
    goto :goto_0

    .line 518
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->readEQValueInfo([BI)V

    .line 519
    goto :goto_0

    .line 515
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->readVersionInfo([BI)V

    .line 516
    goto :goto_0

    .line 512
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->readAngleInfo([B)V

    .line 513
    goto :goto_0

    .line 509
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->readAirInfo([B)V

    .line 510
    goto :goto_0

    .line 506
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->readDoorInfo([BI)V

    .line 507
    goto :goto_0

    .line 504
    :sswitch_b
    goto :goto_0

    .line 495
    :sswitch_c
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v2, :cond_3

    .line 496
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 497
    :cond_3
    aget-byte v1, p1, v1

    if-nez v1, :cond_4

    .line 498
    iget v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 525
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->readCarInfo([BI)V

    .line 526
    goto :goto_0

    .line 492
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->readRadarInfo([BI)V

    .line 493
    nop

    .line 555
    :cond_4
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_e
        0x1e -> :sswitch_e
        0x1f -> :sswitch_d
        0x20 -> :sswitch_c
        0x21 -> :sswitch_b
        0x24 -> :sswitch_a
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

    .line 847
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 171
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 5

    .line 1877
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1878
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1879
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1880
    iget v1, v0, Landroid/text/format/Time;->second:I

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    if-nez v1, :cond_1a

    .line 1881
    new-array v1, v2, [B

    .line 1882
    .local v1, "carty":[B
    const/4 v2, 0x0

    const/16 v3, -0x1e

    aput-byte v3, v1, v2

    .line 1883
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 1884
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x219d

    const/4 v4, 0x2

    if-eq v2, v3, :cond_18

    .line 1885
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21bd

    if-eq v2, v3, :cond_18

    .line 1886
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21ac

    if-eq v2, v3, :cond_18

    .line 1887
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21c9

    if-eq v2, v3, :cond_18

    .line 1888
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21a2

    if-eq v2, v3, :cond_18

    .line 1889
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21bb

    if-ne v2, v3, :cond_0

    goto/16 :goto_b

    .line 1891
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x219e

    if-eq v2, v3, :cond_17

    .line 1892
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21be

    if-eq v2, v3, :cond_17

    .line 1893
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21ad

    if-eq v2, v3, :cond_17

    .line 1894
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21cd

    if-eq v2, v3, :cond_17

    .line 1895
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21a3

    if-eq v2, v3, :cond_17

    .line 1896
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21bc

    if-ne v2, v3, :cond_1

    goto/16 :goto_a

    .line 1898
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x219f

    if-eq v2, v3, :cond_16

    .line 1899
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21c5

    if-ne v2, v3, :cond_2

    goto/16 :goto_9

    .line 1901
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21a0

    if-eq v2, v3, :cond_15

    .line 1902
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21c6

    if-ne v2, v3, :cond_3

    goto/16 :goto_8

    .line 1904
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21aa

    if-eq v2, v3, :cond_14

    .line 1905
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21c7

    if-ne v2, v3, :cond_4

    goto/16 :goto_7

    .line 1907
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21ab

    if-eq v2, v3, :cond_13

    .line 1908
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21c8

    if-ne v2, v3, :cond_5

    goto/16 :goto_6

    .line 1910
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21a4

    if-eq v2, v3, :cond_12

    .line 1911
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21bf

    if-ne v2, v3, :cond_6

    goto/16 :goto_5

    .line 1913
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21a5

    if-eq v2, v3, :cond_11

    .line 1914
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21c0

    if-ne v2, v3, :cond_7

    goto/16 :goto_4

    .line 1916
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21a6

    if-eq v2, v3, :cond_10

    .line 1917
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21c1

    if-ne v2, v3, :cond_8

    goto :goto_3

    .line 1919
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21a7

    if-eq v2, v3, :cond_f

    .line 1920
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21c2

    if-ne v2, v3, :cond_9

    goto :goto_2

    .line 1922
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21a8

    if-eq v2, v3, :cond_e

    .line 1923
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21c3

    if-ne v2, v3, :cond_a

    goto :goto_1

    .line 1925
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21a9

    if-eq v2, v3, :cond_d

    .line 1926
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21c4

    if-ne v2, v3, :cond_b

    goto :goto_0

    .line 1928
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21b4

    if-ne v2, v3, :cond_c

    .line 1929
    const/16 v2, 0x66

    aput-byte v2, v1, v4

    goto :goto_c

    .line 1930
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21b5

    if-ne v2, v3, :cond_19

    .line 1931
    const/16 v2, 0x67

    aput-byte v2, v1, v4

    goto :goto_c

    .line 1927
    :cond_d
    :goto_0
    const/16 v2, 0x65

    aput-byte v2, v1, v4

    goto :goto_c

    .line 1924
    :cond_e
    :goto_1
    const/16 v2, 0x64

    aput-byte v2, v1, v4

    goto :goto_c

    .line 1921
    :cond_f
    :goto_2
    const/16 v2, 0x63

    aput-byte v2, v1, v4

    goto :goto_c

    .line 1918
    :cond_10
    :goto_3
    const/16 v2, 0x62

    aput-byte v2, v1, v4

    goto :goto_c

    .line 1915
    :cond_11
    :goto_4
    const/16 v2, 0x61

    aput-byte v2, v1, v4

    goto :goto_c

    .line 1912
    :cond_12
    :goto_5
    const/16 v2, 0x60

    aput-byte v2, v1, v4

    goto :goto_c

    .line 1909
    :cond_13
    :goto_6
    const/16 v2, 0x31

    aput-byte v2, v1, v4

    goto :goto_c

    .line 1906
    :cond_14
    :goto_7
    const/16 v2, 0x30

    aput-byte v2, v1, v4

    goto :goto_c

    .line 1903
    :cond_15
    :goto_8
    const/16 v2, 0x51

    aput-byte v2, v1, v4

    goto :goto_c

    .line 1900
    :cond_16
    :goto_9
    const/16 v2, 0x50

    aput-byte v2, v1, v4

    goto :goto_c

    .line 1897
    :cond_17
    :goto_a
    const/16 v2, 0x21

    aput-byte v2, v1, v4

    goto :goto_c

    .line 1890
    :cond_18
    :goto_b
    const/16 v2, 0x20

    aput-byte v2, v1, v4

    .line 1933
    :cond_19
    :goto_c
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->sendCmdToCan([BI)V

    .line 1935
    .end local v1    # "carty":[B
    :cond_1a
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->SendTime()V

    .line 1936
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

    .line 843
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 853
    return-void
.end method

.method public callBackOnRadioClick(Landroid/view/View;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;

    .line 385
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 386
    .local v1, "radioCmd":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 387
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 388
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x20

    const/4 v7, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 440
    :sswitch_0
    const/16 v0, 0x24

    aput-byte v0, v1, v4

    .line 441
    aput-byte v3, v1, v7

    goto :goto_0

    .line 420
    :sswitch_1
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 421
    iget v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->selectRadioItem:I

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    .line 422
    goto :goto_0

    .line 424
    :sswitch_2
    const/16 v0, 0x26

    aput-byte v0, v1, v4

    .line 425
    aput-byte v3, v1, v7

    .line 430
    goto :goto_0

    .line 432
    :sswitch_3
    const/16 v0, 0x25

    aput-byte v0, v1, v4

    .line 433
    aput-byte v3, v1, v7

    .line 438
    goto :goto_0

    .line 415
    :sswitch_4
    aput-byte v6, v1, v4

    .line 416
    const/4 v0, 0x6

    aput-byte v0, v1, v7

    .line 417
    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->selectRadioItem:I

    .line 418
    goto :goto_0

    .line 410
    :sswitch_5
    aput-byte v6, v1, v4

    .line 411
    const/4 v0, 0x5

    aput-byte v0, v1, v7

    .line 412
    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->selectRadioItem:I

    .line 413
    goto :goto_0

    .line 405
    :sswitch_6
    aput-byte v6, v1, v4

    .line 406
    aput-byte v0, v1, v7

    .line 407
    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->selectRadioItem:I

    .line 408
    goto :goto_0

    .line 400
    :sswitch_7
    aput-byte v6, v1, v4

    .line 401
    aput-byte v7, v1, v7

    .line 402
    iput v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->selectRadioItem:I

    .line 403
    goto :goto_0

    .line 395
    :sswitch_8
    aput-byte v6, v1, v4

    .line 396
    aput-byte v4, v1, v7

    .line 397
    iput v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->selectRadioItem:I

    .line 398
    goto :goto_0

    .line 390
    :sswitch_9
    aput-byte v6, v1, v4

    .line 391
    aput-byte v2, v1, v7

    .line 392
    iput v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->selectRadioItem:I

    .line 393
    nop

    .line 445
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->sendCmdToCan([BI)V

    .line 447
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

    .line 466
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 467
    .local v0, "radioCmd":[B
    const/16 v1, -0x7c

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 468
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 469
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v1

    const/4 v4, 0x3

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 471
    :pswitch_0
    const/16 v1, 0x23

    aput-byte v1, v0, v3

    .line 472
    aput-byte v2, v0, v4

    .line 473
    goto :goto_0

    .line 475
    :pswitch_1
    const/16 v1, 0x22

    aput-byte v1, v0, v3

    .line 476
    aput-byte v2, v0, v4

    .line 479
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->sendCmdToCan([BI)V

    .line 480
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

    .line 484
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnRadioTouch(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 485
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1722
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->dealAirTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1970
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1971
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2430

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1972
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->itemFlashType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1973
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f1e66

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2532

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1974
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x8460:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1975
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1e68

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1976
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x8461:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1977
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f29e6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1978
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_0x8450:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1980
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1981
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1982
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1986
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1987
    const/4 v0, 0x0

    .line 1988
    .local v0, "currentValue_rotation":I
    const/4 v1, 0x3

    new-array v2, v1, [B

    .line 1989
    .local v2, "cmdArr_rotation":[B
    const/16 v3, -0x77

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 1990
    const/4 v3, 0x1

    aput-byte v3, v2, v3

    .line 1992
    const/4 v5, 0x0

    .line 1993
    .local v5, "currentValue_speed":I
    new-array v1, v1, [B

    .line 1994
    .local v1, "cmdArr_speed":[B
    const/16 v6, -0x76

    aput-byte v6, v1, v4

    .line 1995
    aput-byte v3, v1, v3

    .line 1997
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f0c06

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x2

    const-string v7, "ms"

    if-eqz v3, :cond_1

    .line 1998
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 1999
    if-lez v0, :cond_0

    .line 2000
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v8, v0, -0x1

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2001
    add-int/lit8 v3, v0, -0x1

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    .line 2002
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->sendCmdToCan([BI)V

    .line 2004
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 2005
    const/4 v2, 0x0

    goto :goto_0

    .line 2006
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v8, 0x7f0f0c0c

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 2007
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    .line 2008
    if-lez v5, :cond_2

    .line 2009
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v8, v5, -0x1

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2010
    add-int/lit8 v3, v5, -0x1

    int-to-byte v3, v3

    aput-byte v3, v1, v6

    .line 2011
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->sendCmdToCan([BI)V

    .line 2013
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 2014
    const/4 v1, 0x0

    .line 2016
    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v6}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 2017
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2018
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2022
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2023
    const/4 v0, 0x0

    .line 2024
    .local v0, "currentValue_rotation":I
    const/4 v1, 0x3

    new-array v2, v1, [B

    .line 2025
    .local v2, "cmdArr_rotation":[B
    const/16 v3, -0x77

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 2026
    const/4 v3, 0x1

    aput-byte v3, v2, v3

    .line 2028
    const/4 v5, 0x0

    .line 2029
    .local v5, "currentValue_speed":I
    new-array v1, v1, [B

    .line 2030
    .local v1, "cmdArr_speed":[B
    const/16 v6, -0x76

    aput-byte v6, v1, v4

    .line 2031
    aput-byte v3, v1, v3

    .line 2033
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f0c06

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x2

    const-string v7, "ms"

    const/16 v8, 0xff

    if-eqz v3, :cond_1

    .line 2034
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 2035
    if-ge v0, v8, :cond_0

    .line 2036
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v8, v0, 0x1

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2037
    add-int/lit8 v3, v0, 0x1

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    .line 2038
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->sendCmdToCan([BI)V

    .line 2040
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 2041
    const/4 v2, 0x0

    goto :goto_0

    .line 2042
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v9, 0x7f0f0c0c

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 2043
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    .line 2044
    if-ge v5, v8, :cond_2

    .line 2045
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v8, v5, 0x1

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2046
    add-int/lit8 v3, v5, 0x1

    int-to-byte v3, v3

    aput-byte v3, v1, v6

    .line 2047
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->sendCmdToCan([BI)V

    .line 2049
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 2050
    const/4 v1, 0x0

    .line 2052
    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v6}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 2053
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2054
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2058
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2059
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2061
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2062
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2061
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2064
    :goto_0
    return-void
.end method

.method public dealAirTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1726
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1727
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1728
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1729
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x12

    const/4 v7, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 1791
    :sswitch_0
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 1792
    goto/16 :goto_0

    .line 1797
    :sswitch_1
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1798
    goto/16 :goto_0

    .line 1794
    :sswitch_2
    const/16 v0, 0x20

    aput-byte v0, v1, v4

    .line 1795
    goto/16 :goto_0

    .line 1809
    :sswitch_3
    const/16 v0, 0x25

    aput-byte v0, v1, v4

    .line 1810
    goto/16 :goto_0

    .line 1806
    :sswitch_4
    const/16 v0, 0x24

    aput-byte v0, v1, v4

    .line 1807
    goto/16 :goto_0

    .line 1800
    :sswitch_5
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1801
    goto/16 :goto_0

    .line 1785
    :sswitch_6
    const/16 v0, 0x28

    aput-byte v0, v1, v4

    .line 1786
    goto/16 :goto_0

    .line 1830
    :sswitch_7
    const/16 v0, 0x32

    aput-byte v0, v1, v4

    .line 1831
    goto/16 :goto_0

    .line 1773
    :sswitch_8
    aput-byte v0, v1, v4

    .line 1774
    goto/16 :goto_0

    .line 1833
    :sswitch_9
    const/16 v0, 0x33

    aput-byte v0, v1, v4

    .line 1834
    goto/16 :goto_0

    .line 1770
    :sswitch_a
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1771
    goto/16 :goto_0

    .line 1746
    :sswitch_b
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 1747
    goto/16 :goto_0

    .line 1779
    :sswitch_c
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 1780
    goto/16 :goto_0

    .line 1842
    :sswitch_d
    const/16 v0, 0x39

    aput-byte v0, v1, v4

    .line 1843
    goto/16 :goto_0

    .line 1788
    :sswitch_e
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 1789
    goto/16 :goto_0

    .line 1782
    :sswitch_f
    aput-byte v6, v1, v4

    .line 1783
    goto/16 :goto_0

    .line 1818
    :sswitch_10
    const/16 v0, 0x29

    aput-byte v0, v1, v4

    .line 1819
    goto/16 :goto_0

    .line 1767
    :sswitch_11
    aput-byte v4, v1, v4

    .line 1768
    goto/16 :goto_0

    .line 1821
    :sswitch_12
    const/16 v0, 0x2a

    aput-byte v0, v1, v4

    .line 1822
    goto/16 :goto_0

    .line 1764
    :sswitch_13
    aput-byte v7, v1, v4

    .line 1765
    goto/16 :goto_0

    .line 1743
    :sswitch_14
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 1744
    goto/16 :goto_0

    .line 1776
    :sswitch_15
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 1777
    goto/16 :goto_0

    .line 1857
    :sswitch_16
    const/16 v0, 0x3e

    aput-byte v0, v1, v4

    .line 1858
    goto/16 :goto_0

    .line 1812
    :sswitch_17
    const/16 v0, 0x26

    aput-byte v0, v1, v4

    .line 1813
    goto/16 :goto_0

    .line 1749
    :sswitch_18
    aput-byte v6, v1, v4

    .line 1750
    goto/16 :goto_0

    .line 1824
    :sswitch_19
    const/16 v0, 0x30

    aput-byte v0, v1, v4

    .line 1825
    goto :goto_0

    .line 1761
    :sswitch_1a
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1762
    goto :goto_0

    .line 1827
    :sswitch_1b
    const/16 v0, 0x31

    aput-byte v0, v1, v4

    .line 1828
    goto :goto_0

    .line 1758
    :sswitch_1c
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1759
    goto :goto_0

    .line 1740
    :sswitch_1d
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 1741
    goto :goto_0

    .line 1755
    :sswitch_1e
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 1756
    goto :goto_0

    .line 1845
    :sswitch_1f
    const/16 v0, 0x3a

    aput-byte v0, v1, v4

    .line 1846
    goto :goto_0

    .line 1752
    :sswitch_20
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 1753
    goto :goto_0

    .line 1803
    :sswitch_21
    const/16 v0, 0x1a

    aput-byte v0, v1, v4

    .line 1804
    goto :goto_0

    .line 1836
    :sswitch_22
    const/16 v0, 0x34

    aput-byte v0, v1, v4

    .line 1837
    goto :goto_0

    .line 1839
    :sswitch_23
    const/16 v0, 0x38

    aput-byte v0, v1, v4

    .line 1840
    goto :goto_0

    .line 1737
    :sswitch_24
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 1738
    goto :goto_0

    .line 1854
    :sswitch_25
    const/16 v0, 0x3d

    aput-byte v0, v1, v4

    .line 1855
    goto :goto_0

    .line 1731
    :sswitch_26
    aput-byte v2, v1, v4

    .line 1732
    goto :goto_0

    .line 1860
    :sswitch_27
    const/16 v0, 0x3f

    aput-byte v0, v1, v4

    goto :goto_0

    .line 1734
    :sswitch_28
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 1735
    goto :goto_0

    .line 1815
    :sswitch_29
    const/16 v0, 0x27

    aput-byte v0, v1, v4

    .line 1816
    goto :goto_0

    .line 1848
    :sswitch_2a
    const/16 v0, 0x3b

    aput-byte v0, v1, v4

    .line 1849
    goto :goto_0

    .line 1851
    :sswitch_2b
    const/16 v0, 0x3c

    aput-byte v0, v1, v4

    .line 1852
    nop

    .line 1863
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1864
    aput-byte v3, v1, v7

    goto :goto_1

    .line 1865
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1866
    aput-byte v2, v1, v7

    .line 1868
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2

    .line 1869
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->sendCmdToCan([BI)V

    .line 1871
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

    .line 314
    const-string v0, "FM"

    .line 315
    .local v0, "radio_type":Ljava/lang/String;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 316
    const-string v0, "FM1"

    goto :goto_0

    .line 317
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 318
    const-string v0, "FM2"

    goto :goto_0

    .line 319
    :cond_1
    const/16 v1, 0x10

    if-ne p1, v1, :cond_2

    .line 320
    const-string v0, "AM"

    goto :goto_0

    .line 321
    :cond_2
    const/16 v1, 0x11

    if-ne p1, v1, :cond_3

    .line 322
    const-string v0, "AM1"

    goto :goto_0

    .line 323
    :cond_3
    const/16 v1, 0x12

    if-ne p1, v1, :cond_4

    .line 324
    const-string v0, "AM2"

    .line 326
    :cond_4
    :goto_0
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->radioType:Ljava/lang/String;

    .line 327
    return-object v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 858
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 998
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 999
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1001
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1014
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1015
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1017
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1006
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1007
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1009
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1022
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1023
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1025
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    if-nez v0, :cond_0

    .line 176
    new-instance v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 178
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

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

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->Menu:[[I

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

    .line 1316
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 829
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mSWCKeyIntervalTime:J

    .line 830
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 831
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 743
    iget v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 747
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mbSWCLongPress:Z

    .line 748
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mSWCKeyIntervalTime:J

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 751
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 800
    :sswitch_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 801
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 797
    :sswitch_1
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 798
    goto :goto_1

    .line 794
    :sswitch_2
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 795
    goto :goto_1

    .line 790
    :sswitch_3
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 791
    goto :goto_1

    .line 784
    :sswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 786
    goto :goto_1

    .line 779
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 780
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 781
    goto :goto_1

    .line 775
    :sswitch_6
    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 776
    goto :goto_1

    .line 767
    :sswitch_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 771
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 773
    goto :goto_1

    .line 769
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 764
    :sswitch_8
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 765
    goto :goto_1

    .line 761
    :sswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 762
    goto :goto_1

    .line 757
    :sswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 759
    goto :goto_1

    .line 753
    :sswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 755
    nop

    .line 804
    :goto_1
    return-void

    .line 745
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x7 -> :sswitch_9
        0x8 -> :sswitch_8
        0x9 -> :sswitch_7
        0xa -> :sswitch_6
        0x13 -> :sswitch_5
        0x14 -> :sswitch_4
        0x15 -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_2
        0x19 -> :sswitch_5
        0x1a -> :sswitch_4
        0x1c -> :sswitch_3
        0x1d -> :sswitch_3
        0x1e -> :sswitch_1
        0x87 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 808
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 809
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mbSWCLongPress:Z

    .line 810
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 811
    iput v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 812
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mSWCKeyIntervalTime:J

    .line 813
    return-void

    .line 815
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 816
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 817
    const/16 p1, 0xa4

    .line 819
    :cond_1
    if-eqz p1, :cond_2

    .line 820
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->PerformSWCKey(I)V

    .line 822
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mCurrentSWCKeyCode:I

    .line 823
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->mSWCKeyIntervalTime:J

    .line 824
    return-void
.end method

.method public onFragmentHide(Ljava/lang/String;Z)V
    .locals 1
    .param p1, "fragmentName"    # Ljava/lang/String;
    .param p2, "hidden"    # Z

    .line 451
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onFragmentHide(Ljava/lang/String;Z)V

    .line 452
    const-class v0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 453
    :cond_0
    if-eqz p2, :cond_1

    .line 454
    const-string v0, "84023005"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 457
    :cond_1
    return-void
.end method
