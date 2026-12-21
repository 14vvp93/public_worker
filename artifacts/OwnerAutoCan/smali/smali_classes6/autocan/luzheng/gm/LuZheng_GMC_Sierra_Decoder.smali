.class public Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LuZheng_GMC_Sierra_Decoder.java"


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field Menu_onStar:[[I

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

.field itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTempUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTripUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_C1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private lastMode:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private final mOnstarWindow_R:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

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

.field old_rear_heat_data:I

.field private preFreq:I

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

.field str_C1:[[Ljava/lang/String;

.field str_C200:[[Ljava/lang/String;

.field str_C201:[[Ljava/lang/String;

.field str_C600:[[Ljava/lang/String;

.field str_C603:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 45
    const-class v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 17
    .param p1, "mContext"    # Landroid/content/Context;

    .line 107
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 50
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 51
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 52
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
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

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->Menu:[[I

    .line 59
    const/4 v2, 0x4

    new-array v2, v2, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_5

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_6

    aput-object v4, v2, v1

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->Menu_onStar:[[I

    .line 66
    const/16 v1, 0xd

    new-array v1, v1, [I

    fill-array-data v1, :array_7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->AIR_INVISIBLE_ID:[I

    .line 83
    const/16 v1, 0x13

    new-array v1, v1, [I

    fill-array-data v1, :array_8

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->VISIBLE_ID:[I

    .line 231
    iput v5, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->lastMode:I

    .line 286
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->preFreq:I

    .line 326
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 328
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->settingList:Ljava/util/ArrayList;

    .line 329
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 331
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 332
    new-array v2, v3, [[Ljava/lang/String;

    const-string v4, "7"

    const-string v7, "8"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const-string v4, "c6020000"

    const-string v7, "c6020001"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->str_C600:[[Ljava/lang/String;

    .line 336
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 337
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 338
    const v7, 0x7f0f1c38

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f1c37

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v2, v5

    const-string v4, "c6020300"

    const-string v7, "c6020301"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->str_C603:[[Ljava/lang/String;

    .line 341
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->item_C1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 342
    new-array v2, v3, [[Ljava/lang/String;

    const-string v7, "800*480 1"

    const-string v8, "800*480 2"

    const-string v9, "800*480 3"

    const-string v10, "800*480 4"

    const-string v11, "800*480 5"

    const-string v12, "480*240 1"

    const-string v13, "480*240 2"

    const-string v14, "480*240 3"

    const-string v15, "480*240 4"

    const-string v16, "480*240 5"

    filled-new-array/range {v7 .. v16}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const-string v7, "C10100"

    const-string v8, "C10101"

    const-string v9, "C10102"

    const-string v10, "C10103"

    const-string v11, "C10104"

    const-string v12, "C10105"

    const-string v13, "C10106"

    const-string v14, "C10107"

    const-string v15, "C10108"

    const-string v16, "C10109"

    filled-new-array/range {v7 .. v16}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->str_C1:[[Ljava/lang/String;

    .line 347
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->item_C200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 348
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 349
    const v7, 0x7f0f06de

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    aput-object v4, v2, v5

    const-string v4, "C20100"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->str_C200:[[Ljava/lang/String;

    .line 351
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->item_C201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 352
    new-array v2, v3, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    .line 353
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    aput-object v3, v2, v5

    const-string v3, "C20101"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->str_C201:[[Ljava/lang/String;

    .line 719
    iput v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->press_type:I

    .line 720
    iput v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->release_type:I

    .line 782
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 789
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 790
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 791
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemRpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 792
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 793
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 794
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemTripUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 795
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 860
    iput v5, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->old_rear_heat_data:I

    .line 108
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    if-nez v1, :cond_0

    .line 109
    new-instance v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    invoke-direct {v1}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    .line 111
    :cond_0
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 112
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 113
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 114
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 115
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0xc

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 117
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 118
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 119
    new-instance v1, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

    const v2, 0x7f0c009d

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mOnstarWindow_R:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

    .line 120
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 121
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 122
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 124
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 125
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 126
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder$1;-><init>(Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 152
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->initSetting()V

    .line 153
    new-instance v1, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder$2;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder$2;-><init>(Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;)V

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->setCloseStartLis(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$IcloseOnStart;)V

    .line 161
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
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_6
    .array-data 4
        0x7f080220
        0x7f0f1927
    .end array-data

    :array_7
    .array-data 4
        0x7f090213
        0x7f090246
        0x7f090312
        0x7f09027c
        0x7f0902c5
        0x7f09027e
        0x7f0902c7
        0x7f090261
        0x7f090228
        0x7f090215
        0x7f090248
        0x7f090314
        0x7f090317
    .end array-data

    :array_8
    .array-data 4
        0x7f0902df
        0x7f090313
        0x7f090308
        0x7f09020f
        0x7f09023d
        0x7f090220
        0x7f090260
        0x7f090227
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f09030b
        0x7f0902f6
        0x7f090309
        0x7f0902b8
        0x7f09021e
        0x7f0902e0
        0x7f090224
        0x7f090219
    .end array-data
.end method

.method private ReadOnstarCallNumInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 260
    const/16 v0, 0x14

    new-array v1, v0, [B

    .line 261
    .local v1, "bCallNum":[B
    const/4 v2, 0x0

    .line 263
    .local v2, "nCount":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    const/16 v4, 0xa

    const/4 v5, 0x1

    if-ge v3, v4, :cond_0

    .line 264
    add-int/lit8 v4, v3, 0x2

    aget-byte v4, p1, v4

    shr-int/lit8 v4, v4, 0x4

    int-to-byte v4, v4

    and-int/lit8 v4, v4, 0xf

    int-to-byte v4, v4

    .line 265
    .local v4, "bDataL":B
    add-int/lit8 v6, v3, 0x2

    aget-byte v6, p1, v6

    and-int/lit8 v6, v6, 0xf

    int-to-byte v6, v6

    .line 267
    .local v6, "bDataH":B
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v7, v7, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    mul-int/lit8 v8, v3, 0x2

    aput-byte v4, v7, v8

    .line 268
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v7, v7, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    mul-int/lit8 v8, v3, 0x2

    add-int/2addr v8, v5

    aput-byte v6, v7, v8

    .line 263
    .end local v4    # "bDataL":B
    .end local v6    # "bDataH":B
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 271
    .end local v3    # "i":I
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bIsOnstarFunc:B

    if-ne v3, v5, :cond_2

    .line 272
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bAudioStatus:B

    if-ne v3, v5, :cond_1

    .line 274
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mOnstarWindow_R:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

    invoke-virtual {v3}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->RefreshWithoutTimeout()V

    .line 277
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bAudioStatus:B

    if-nez v3, :cond_2

    .line 278
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mOnstarWindow_R:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

    invoke-virtual {v3}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->HideMsg()V

    .line 279
    const/4 v3, 0x0

    .restart local v3    # "i":I
    :goto_1
    if-ge v3, v0, :cond_2

    .line 280
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v4, v4, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    const/4 v5, 0x0

    aput-byte v5, v4, v3

    .line 279
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 284
    .end local v3    # "i":I
    :cond_2
    return-void
.end method

.method private ReadOnstarStatusInfoRaise([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    const/4 v1, 0x1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bIsOnstarFunc:B

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bIsOnstarFunc:B

    if-ne v0, v1, :cond_0

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->Menu_onStar:[[I

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->Menu:[[I

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanRefreshMainIcon:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    aget-byte v3, p1, v1

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 172
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    if-eqz v0, :cond_1

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iput-byte v1, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bAudioStatus:B

    goto :goto_0

    .line 176
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iput-byte v2, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bAudioStatus:B

    .line 179
    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "---------------mCanbusData.m_bAudioStatus="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v4, v4, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bAudioStatus:B

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "  mCanbusData.m_bOnstarCallStatus="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v4, v4, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v3, "gmajx"

    invoke-static {v3, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bIsOnstarFunc:B

    const/16 v3, 0x14

    const/16 v4, 0x9

    if-ne v0, v1, :cond_7

    .line 189
    sget v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurMode:I

    .line 190
    .local v0, "Mode":I
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v5, v5, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bAudioStatus:B

    if-ne v5, v1, :cond_3

    .line 192
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mOnstarWindow_R:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

    invoke-virtual {v1}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->RefreshWithoutTimeout()V

    .line 195
    if-eq v0, v4, :cond_2

    .line 196
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->setLastMode(I)V

    .line 198
    :cond_2
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->SaveFrontAvinType()V

    .line 201
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bAudioStatus:B

    if-nez v1, :cond_6

    .line 202
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_4

    .line 203
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v5, v5, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    aput-byte v2, v5, v1

    .line 202
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 206
    .end local v1    # "i":I
    :cond_4
    if-ne v0, v4, :cond_5

    .line 207
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->changeMode()V

    .line 210
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mOnstarWindow_R:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

    invoke-virtual {v1}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->HideMsg()V

    .line 212
    .end local v0    # "Mode":I
    :cond_6
    goto :goto_3

    .line 213
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mOnstarWindow_R:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

    invoke-virtual {v0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->getShow()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 214
    sget v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurMode:I

    .line 215
    .restart local v0    # "Mode":I
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_2
    if-ge v1, v3, :cond_8

    .line 216
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v5, v5, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    aput-byte v2, v5, v1

    .line 215
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 220
    .end local v1    # "i":I
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mOnstarWindow_R:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

    invoke-virtual {v1}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->RefreshWithoutTimeout()V

    .line 222
    if-ne v0, v4, :cond_9

    .line 223
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->changeMode()V

    .line 226
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mOnstarWindow_R:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

    invoke-virtual {v1}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->HideMsg()V

    .line 229
    .end local v0    # "Mode":I
    :cond_a
    :goto_3
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 44
    sget-object v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 979
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 995
    return v0

    .line 993
    :pswitch_0
    const/4 v0, 0x6

    return v0

    .line 991
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 989
    :pswitch_2
    const/4 v0, 0x4

    return v0

    .line 987
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 985
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 983
    :pswitch_5
    const/4 v0, 0x1

    return v0

    .line 981
    :pswitch_6
    return v0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 2
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 1038
    const/4 v0, 0x0

    .line 1039
    .local v0, "radarData":I
    if-nez p1, :cond_0

    .line 1040
    const/16 v0, 0x8

    goto :goto_0

    .line 1041
    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    .line 1042
    const/4 v0, 0x1

    goto :goto_0

    .line 1043
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 1044
    const/4 v0, 0x3

    goto :goto_0

    .line 1045
    :cond_2
    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    .line 1046
    const/4 v0, 0x5

    goto :goto_0

    .line 1047
    :cond_3
    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    .line 1048
    const/4 v0, 0x7

    goto :goto_0

    .line 1050
    :cond_4
    const/16 v0, 0x8

    .line 1052
    :goto_0
    return v0
.end method

.method private initSetting()V
    .locals 5

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2785

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->str_C600:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f09d9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->str_C603:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->item_C1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1fcc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->item_C1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->str_C1:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->item_C200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f1ab4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f19a3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->item_C200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->str_C200:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->item_C201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f19a4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->item_C201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->str_C201:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->settingList:Ljava/util/ArrayList;

    .line 373
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->settingList:Ljava/util/ArrayList;

    .line 374
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->item_C1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->settingList:Ljava/util/ArrayList;

    .line 375
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->item_C200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->settingList:Ljava/util/ArrayList;

    .line 376
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->item_C201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->settingList:Ljava/util/ArrayList;

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 381
    return-void
.end method

.method private readAUXInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 775
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 776
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->handleRightVideo(Z)V

    goto :goto_0

    .line 777
    :cond_0
    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_1

    .line 778
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->handleRightVideo(Z)V

    .line 780
    :cond_1
    :goto_0
    return-void
.end method

.method private readAirInfo([B)V
    .locals 20
    .param p1, "pData"    # [B

    .line 863
    move-object/from16 v0, p0

    sget-object v1, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "readAirInfo: 2-7::::"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    const/4 v7, 0x7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 864
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 865
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 866
    aget-byte v1, p1, v5

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_0

    .line 867
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 869
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 872
    :goto_0
    aget-byte v1, p1, v4

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v8, 0x3

    if-ne v1, v2, :cond_1

    .line 873
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 875
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v5

    const/4 v10, 0x4

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 877
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v5

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 878
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v5

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 879
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v5

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 880
    aget-byte v1, p1, v8

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/16 v5, 0x8

    if-nez v1, :cond_2

    .line 881
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v8

    invoke-static {v9, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 883
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 885
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v9, 0xc

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 886
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v8

    invoke-static {v9, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 888
    aget-byte v1, p1, v10

    const/16 v9, 0x1e

    if-lt v1, v9, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v6

    :goto_2
    aget-byte v11, p1, v10

    const/16 v12, 0x40

    if-gt v11, v12, :cond_4

    move v11, v2

    goto :goto_3

    :cond_4
    move v11, v6

    :goto_3
    and-int/2addr v1, v11

    const-string v11, "\u2103"

    const-string v13, "\u2109"

    const/high16 v14, 0x3f000000    # 0.5f

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    const/high16 v17, 0x42000000    # 32.0f

    const v18, 0x3fe66666    # 1.8f

    const/high16 v19, 0x40000000    # 2.0f

    const/16 v2, 0x7f

    const/16 v5, 0xff

    if-eqz v1, :cond_7

    .line 889
    aget-byte v1, p1, v10

    and-int/2addr v1, v5

    if-ne v1, v2, :cond_5

    goto :goto_4

    .line 891
    :cond_5
    aget-byte v1, p1, v10

    int-to-float v1, v1

    div-float v1, v1, v19

    .line 892
    .local v1, "temp":F
    aget-byte v6, p1, v4

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-nez v6, :cond_6

    .line 893
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 895
    :cond_6
    mul-float v6, v1, v18

    add-float v6, v6, v17

    float-to-double v6, v6

    div-double/2addr v6, v15

    double-to-int v6, v6

    int-to-float v6, v6

    mul-float/2addr v6, v14

    .line 896
    .local v6, "ftemp":F
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 900
    .end local v1    # "temp":F
    .end local v6    # "ftemp":F
    :cond_7
    :goto_4
    aget-byte v1, p1, v3

    if-lt v1, v9, :cond_8

    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    aget-byte v5, p1, v3

    if-gt v5, v12, :cond_9

    const/4 v5, 0x1

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    and-int/2addr v1, v5

    if-eqz v1, :cond_c

    .line 901
    aget-byte v1, p1, v3

    if-ne v1, v2, :cond_a

    goto :goto_7

    .line 903
    :cond_a
    aget-byte v1, p1, v3

    int-to-float v1, v1

    div-float v1, v1, v19

    .line 904
    .restart local v1    # "temp":F
    aget-byte v5, p1, v4

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_b

    .line 905
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_7

    .line 908
    :cond_b
    mul-float v5, v1, v18

    add-float v5, v5, v17

    float-to-double v5, v5

    div-double/2addr v5, v15

    double-to-int v5, v5

    int-to-float v5, v5

    mul-float/2addr v5, v14

    .line 909
    .local v5, "ftemp":F
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 913
    .end local v1    # "temp":F
    .end local v5    # "ftemp":F
    :cond_c
    :goto_7
    aget-byte v1, p1, v10

    const/16 v5, 0xff

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_d

    .line 914
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v6, "HI"

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 915
    :cond_d
    aget-byte v1, p1, v10

    and-int/2addr v1, v5

    if-nez v1, :cond_e

    .line 916
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v6, "LO"

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 918
    :cond_e
    :goto_8
    aget-byte v1, p1, v3

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_f

    .line 919
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v5, "HI"

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_9

    .line 920
    :cond_f
    aget-byte v1, p1, v3

    if-nez v1, :cond_10

    .line 921
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v5, "LO"

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 924
    :cond_10
    :goto_9
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x7

    aget-byte v6, p1, v5

    invoke-static {v6, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 925
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    const/4 v5, 0x0

    invoke-static {v6, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 926
    const/16 v1, 0x8

    aget-byte v5, p1, v1

    invoke-static {v5, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_11

    .line 927
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_a

    .line 929
    :cond_11
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 931
    :goto_a
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v1, 0x0

    invoke-static {v6, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 932
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v5, 0xa

    aget-byte v6, p1, v5

    const/4 v7, 0x7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 933
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 934
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LockRear(I)V

    .line 935
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 937
    aget-byte v1, p1, v5

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_12

    .line 938
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    const/4 v3, 0x0

    goto :goto_b

    .line 940
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 942
    :goto_b
    const/16 v1, 0x9

    aget-byte v6, p1, v1

    if-lt v6, v9, :cond_13

    const/4 v6, 0x1

    goto :goto_c

    :cond_13
    move v6, v3

    :goto_c
    aget-byte v7, p1, v1

    if-gt v7, v12, :cond_14

    const/4 v3, 0x1

    :cond_14
    and-int/2addr v3, v6

    if-eqz v3, :cond_17

    .line 943
    aget-byte v3, p1, v1

    const/16 v6, 0xff

    and-int/2addr v3, v6

    if-ne v3, v2, :cond_15

    goto :goto_d

    .line 945
    :cond_15
    aget-byte v2, p1, v1

    int-to-float v2, v2

    div-float v2, v2, v19

    .line 946
    .local v2, "temp":F
    aget-byte v3, p1, v4

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_16

    .line 947
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_d

    .line 949
    :cond_16
    mul-float v18, v18, v2

    add-float v3, v18, v17

    float-to-double v3, v3

    div-double/2addr v3, v15

    double-to-int v3, v3

    int-to-float v3, v3

    mul-float/2addr v3, v14

    .line 950
    .local v3, "ftemp":F
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 955
    .end local v2    # "temp":F
    .end local v3    # "ftemp":F
    :cond_17
    :goto_d
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "REAR"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 956
    const/16 v2, 0x8

    aget-byte v2, p1, v2

    aget-byte v1, p1, v1

    aget-byte v3, p1, v5

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    .line 957
    .local v1, "oldRearHeatData":I
    iget v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->old_rear_heat_data:I

    if-eq v1, v2, :cond_19

    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_19

    .line 958
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 959
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 961
    :cond_18
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 962
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 963
    iput v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->old_rear_heat_data:I

    .line 964
    return-void

    .line 967
    :cond_19
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1a

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 968
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_1b

    :cond_1a
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_1b

    .line 970
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_e

    .line 972
    :cond_1b
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 973
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 976
    :cond_1c
    :goto_e
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1057
    const/4 v0, 0x0

    .line 1059
    .local v0, "eps":C
    const/4 v1, 0x0

    .line 1060
    .local v1, "tmpdata":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    shl-int/lit8 v3, v3, 0x8

    or-int v1, v2, v3

    .line 1061
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x45f3c000    # 7800.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42580000    # 54.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    int-to-char v0, v2

    .line 1062
    const/16 v2, 0x36

    if-le v0, v2, :cond_0

    .line 1063
    const/16 v0, 0x36

    .line 1065
    :cond_0
    if-gez v1, :cond_1

    .line 1066
    const/4 v2, -0x1

    .local v2, "direction":I
    goto :goto_0

    .line 1067
    .end local v2    # "direction":I
    :cond_1
    if-lez v1, :cond_2

    .line 1068
    const/4 v2, 0x1

    .restart local v2    # "direction":I
    goto :goto_0

    .line 1070
    .end local v2    # "direction":I
    :cond_2
    const/4 v2, 0x0

    .line 1072
    .restart local v2    # "direction":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 1073
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1075
    :cond_3
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 798
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->handleRightVideo(Z)V

    .line 799
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1459

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 800
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "km/h"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 801
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 802
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f013c

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 805
    const/16 v1, 0xd

    aget-byte v5, p1, v1

    const/4 v6, 0x6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    const/4 v7, 0x4

    const-string v8, "km"

    const-string v9, "mile"

    if-nez v5, :cond_2

    .line 806
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    aget-byte v2, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 808
    :cond_2
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    aget-byte v2, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 810
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 811
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemRpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f06c9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 814
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemRpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v6

    const/4 v10, 0x7

    aget-byte v11, p1, v10

    invoke-static {v7, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "rpm"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 815
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemRpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 816
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemRpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    :cond_4
    aget-byte v2, p1, v1

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v5, 0x7f0f00a3

    const v7, 0x7f0f01ca

    const/high16 v11, 0x42200000    # 40.0f

    const/high16 v12, 0x40000000    # 2.0f

    const/16 v13, 0x8

    const-string v14, "%.1f"

    if-nez v2, :cond_5

    .line 820
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v4, [Ljava/lang/Object;

    aget-byte v13, p1, v13

    and-int/lit16 v13, v13, 0xff

    int-to-float v13, v13

    div-float/2addr v13, v12

    sub-float/2addr v13, v11

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v14, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->outdoortemp:Ljava/lang/String;

    goto :goto_2

    .line 822
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v15, v4, [Ljava/lang/Object;

    aget-byte v13, p1, v13

    and-int/lit16 v13, v13, 0xff

    int-to-float v13, v13

    div-float/2addr v13, v12

    sub-float/2addr v13, v11

    const/high16 v11, 0x41100000    # 9.0f

    mul-float/2addr v13, v11

    const/high16 v11, 0x40a00000    # 5.0f

    div-float/2addr v13, v11

    const/high16 v11, 0x42000000    # 32.0f

    add-float/2addr v13, v11

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v15, v3

    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->outdoortemp:Ljava/lang/String;

    .line 824
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v10, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v10}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 825
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    aget-byte v10, p1, v4

    invoke-virtual {v0, v2, v10}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 826
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f161c

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 827
    aget-byte v2, p1, v1

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/16 v10, 0xb

    const/16 v11, 0xa

    const/16 v12, 0x9

    if-nez v2, :cond_6

    .line 828
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v12

    aget-byte v11, p1, v11

    aget-byte v10, p1, v10

    invoke-static {v12, v11, v10}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 830
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v12

    aget-byte v11, p1, v11

    aget-byte v10, p1, v10

    invoke-static {v12, v11, v10}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 832
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 833
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f0abb

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 836
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v4, [Ljava/lang/Object;

    const/16 v11, 0xc

    aget-byte v11, p1, v11

    and-int/lit16 v11, v11, 0xff

    int-to-float v11, v11

    const/high16 v12, 0x41200000    # 10.0f

    div-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v4, v3

    invoke-static {v14, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v10, "V"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 837
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 838
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 840
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f074a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 841
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v4, p1, v1

    const/4 v10, 0x7

    invoke-static {v4, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 842
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 843
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemTripUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0fde

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 846
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemTripUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    move-object v8, v9

    :goto_5
    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 847
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemTripUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 848
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->itemTripUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 851
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 852
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1080
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 1081
    return-void

    .line 1083
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1084
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1085
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1086
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1087
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1088
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1089
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 1092
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 1093
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1095
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1097
    :goto_0
    return-void
.end method

.method private readPWNInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 856
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 857
    .local v0, "brightness":I
    mul-int/lit8 v1, v0, 0x64

    div-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->handleCanIlluminPWM(I)V

    .line 858
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 1000
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 1001
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1002
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1003
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1004
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1005
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 1006
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 1007
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 1008
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 1010
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 1011
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1012
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1013
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1014
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1015
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 1016
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 1017
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1018
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 1020
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1021
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1023
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1024
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 1027
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1222
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1255
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1256
    packed-switch p1, :pswitch_data_0

    .line 1261
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;
    const-string v0, "C00101"

    goto :goto_0

    .line 1258
    .restart local p0    # "this":Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;
    :pswitch_0
    const-string v0, "C00100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1259
    goto :goto_1

    .line 1261
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1264
    :goto_1
    monitor-exit p0

    return-void

    .line 1254
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 436
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 437
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 438
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 439
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 438
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 440
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 441
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 442
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 441
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 443
    :cond_1
    const v0, 0x7f080220

    if-ne p2, v0, :cond_2

    .line 444
    const-class v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;

    .line 445
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 444
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 446
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 447
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 448
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 447
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 451
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 724
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 768
    :sswitch_0
    array-length v1, p1

    invoke-direct {p0, p1, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->ReadOnstarStatusInfoRaise([BI)V

    goto/16 :goto_0

    .line 765
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->readAUXInfo([BI)V

    .line 766
    goto/16 :goto_0

    .line 762
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->readCarInfo([BI)V

    .line 763
    goto :goto_0

    .line 759
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 760
    goto :goto_0

    .line 756
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->readAngleInfo([B)V

    .line 757
    goto :goto_0

    .line 751
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->readAirInfo([B)V

    .line 752
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 753
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 754
    goto :goto_0

    .line 744
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->readDoorInfo([B)V

    .line 745
    goto :goto_0

    .line 748
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->readRadarInfo([B)V

    .line 749
    goto :goto_0

    .line 729
    :sswitch_8
    const/4 v1, 0x2

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x25

    const/4 v5, 0x3

    if-ne v3, v4, :cond_0

    .line 730
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 731
    :cond_0
    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x26

    if-ne v3, v4, :cond_1

    .line 732
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 734
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->release_type:I

    .line 735
    aget-byte v3, p1, v5

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v2, :cond_2

    .line 736
    iput v2, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->press_type:I

    .line 737
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 739
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->handleSWCRelease(I)V

    .line 742
    goto :goto_0

    .line 726
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->readPWNInfo([BI)V

    .line 727
    nop

    .line 771
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_9
        0x20 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_7
        0x24 -> :sswitch_6
        0x27 -> :sswitch_5
        0x29 -> :sswitch_4
        0x30 -> :sswitch_3
        0x35 -> :sswitch_2
        0x37 -> :sswitch_1
        0x39 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 10

    .line 292
    iget v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->preFreq:I

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 293
    return v2

    .line 295
    :cond_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->preFreq:I

    .line 297
    const/4 v0, 0x1

    .line 298
    .local v0, "fmAm":I
    const-string v1, ""

    .line 299
    .local v1, "freq":Ljava/lang/String;
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    .line 301
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v5, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v7, v7

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "%.2f"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "MHz"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 304
    :cond_1
    const/4 v0, 0x2

    .line 305
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "kHz"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 308
    :goto_0
    :try_start_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 309
    .local v3, "content":[B
    array-length v6, v3

    .line 310
    .local v6, "length":I
    const/4 v7, 0x7

    new-array v7, v7, [B

    .line 311
    .local v7, "data":[B
    const/16 v8, -0x40

    aput-byte v8, v7, v2

    .line 312
    const/4 v8, 0x5

    aput-byte v8, v7, v5

    .line 313
    const/4 v9, 0x2

    aput-byte v5, v7, v9

    .line 314
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v5, v5

    aput-byte v5, v7, v4

    .line 315
    const/4 v4, 0x4

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v5, v5, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v7, v4

    .line 316
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v7, v8

    .line 317
    const/4 v4, 0x6

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v5, v5

    aput-byte v5, v7, v4

    .line 319
    array-length v4, v7

    invoke-virtual {p0, v7, v4}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 322
    .end local v3    # "content":[B
    .end local v6    # "length":I
    .end local v7    # "data":[B
    goto :goto_1

    .line 320
    :catch_0
    move-exception v3

    .line 323
    :goto_1
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 459
    const-string v0, "900227"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 460
    const-string v0, "900237"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 462
    return-void
.end method

.method public SaveFrontAvinType()V
    .locals 1

    .line 253
    sget v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurMode:I

    .line 257
    .local v0, "modeNow":I
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 6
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

    .line 1227
    const/4 v0, 0x7

    :try_start_0
    new-array v0, v0, [B

    .line 1228
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1229
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 1230
    const/4 v1, 0x2

    const/16 v4, 0x8

    aput-byte v4, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 1231
    const/4 v1, 0x3

    move v4, p6

    int-to-byte v5, v4

    :try_start_1
    aput-byte v5, v0, v1

    .line 1232
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 1233
    aput-byte v2, v0, v3

    .line 1234
    const/4 v1, 0x6

    aput-byte v2, v0, v1

    .line 1236
    array-length v1, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v2, p0

    :try_start_2
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->sendCmdToCan([BI)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1239
    .end local v0    # "data":[B
    goto :goto_0

    .line 1237
    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v2, p0

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v2, p0

    move v4, p6

    .line 1240
    :goto_0
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1245
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 473
    sget-object v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "callBackOnClick"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 474
    const/4 v0, 0x4

    new-array v2, v0, [B

    .line 475
    .local v2, "cmdByte":[B
    const/16 v3, -0x3a

    aput-byte v3, v2, v4

    .line 476
    const/4 v3, 0x2

    aput-byte v3, v2, v1

    .line 477
    aput-byte v1, v2, v3

    .line 478
    const/4 v5, 0x3

    aput-byte v4, v2, v5

    .line 479
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 617
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 618
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 619
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 620
    const/16 v0, 0x12

    aput-byte v0, v2, v5

    goto/16 :goto_0

    .line 601
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 602
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 603
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 604
    const/16 v0, 0x10

    aput-byte v0, v2, v5

    goto/16 :goto_0

    .line 657
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 658
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 659
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 660
    const/16 v0, 0x17

    aput-byte v0, v2, v5

    goto/16 :goto_0

    .line 585
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 586
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 587
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 588
    const/16 v0, 0xe

    aput-byte v0, v2, v5

    goto/16 :goto_0

    .line 673
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 674
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 675
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 676
    const/16 v0, 0x19

    aput-byte v0, v2, v5

    goto/16 :goto_0

    .line 609
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 610
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 611
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 612
    const/16 v0, 0x11

    aput-byte v0, v2, v5

    goto/16 :goto_0

    .line 665
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 666
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 667
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 668
    const/16 v0, 0x18

    aput-byte v0, v2, v5

    goto/16 :goto_0

    .line 593
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_7

    .line 594
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 595
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 596
    const/16 v0, 0xf

    aput-byte v0, v2, v5

    goto/16 :goto_0

    .line 689
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_8

    .line 690
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 691
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 692
    const/16 v0, 0x1b

    aput-byte v0, v2, v5

    goto/16 :goto_0

    .line 537
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_9

    .line 538
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 539
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 540
    const/16 v0, 0x8

    aput-byte v0, v2, v5

    goto/16 :goto_0

    .line 505
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_a

    .line 506
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 507
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 508
    aput-byte v0, v2, v5

    goto/16 :goto_0

    .line 497
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_b

    .line 498
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 499
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 500
    aput-byte v5, v2, v5

    goto/16 :goto_0

    .line 633
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_c

    .line 634
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 635
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 636
    const/16 v0, 0x14

    aput-byte v0, v2, v5

    goto/16 :goto_0

    .line 489
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_d

    .line 490
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 491
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 492
    aput-byte v3, v2, v5

    goto/16 :goto_0

    .line 625
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 626
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 627
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 628
    const/16 v0, 0x13

    aput-byte v0, v2, v5

    goto/16 :goto_0

    .line 481
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 482
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 483
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 484
    aput-byte v1, v2, v5

    goto/16 :goto_0

    .line 569
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 570
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 571
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 572
    const/16 v0, 0xc

    aput-byte v0, v2, v5

    goto/16 :goto_0

    .line 649
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 650
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 651
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 652
    const/16 v0, 0x16

    aput-byte v0, v2, v5

    goto/16 :goto_0

    .line 521
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 522
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 523
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 524
    const/4 v0, 0x6

    aput-byte v0, v2, v5

    goto/16 :goto_0

    .line 641
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_13

    .line 642
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 643
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 644
    const/16 v0, 0x15

    aput-byte v0, v2, v5

    goto/16 :goto_0

    .line 513
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 514
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 515
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 516
    const/4 v0, 0x5

    aput-byte v0, v2, v5

    goto/16 :goto_0

    .line 553
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 554
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 555
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 556
    const/16 v0, 0xa

    aput-byte v0, v2, v5

    goto/16 :goto_0

    .line 577
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_16

    .line 578
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 579
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 580
    const/16 v0, 0xd

    aput-byte v0, v2, v5

    goto/16 :goto_0

    .line 697
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_17

    .line 698
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 699
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 700
    const/16 v0, 0x1c

    aput-byte v0, v2, v5

    goto/16 :goto_0

    .line 561
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_18

    .line 562
    aput-byte v4, v2, v5

    goto :goto_0

    .line 563
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 564
    const/16 v0, 0xb

    aput-byte v0, v2, v5

    goto :goto_0

    .line 681
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 682
    aput-byte v4, v2, v5

    goto :goto_0

    .line 683
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 684
    const/16 v0, 0x1a

    aput-byte v0, v2, v5

    goto :goto_0

    .line 529
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1a

    .line 530
    aput-byte v4, v2, v5

    goto :goto_0

    .line 531
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 532
    const/4 v0, 0x7

    aput-byte v0, v2, v5

    goto :goto_0

    .line 705
    :sswitch_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1b

    .line 706
    aput-byte v4, v2, v5

    goto :goto_0

    .line 707
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 708
    const/16 v0, 0x1d

    aput-byte v0, v2, v5

    goto :goto_0

    .line 545
    :sswitch_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1c

    .line 546
    aput-byte v4, v2, v5

    goto :goto_0

    .line 547
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 548
    const/16 v0, 0x9

    aput-byte v0, v2, v5

    .line 712
    :cond_1d
    :goto_0
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->sendCmdToCan([BI)V

    .line 713
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1c
        0x7f090219 -> :sswitch_1b
        0x7f09021c -> :sswitch_1a
        0x7f09021e -> :sswitch_19
        0x7f090220 -> :sswitch_18
        0x7f090224 -> :sswitch_17
        0x7f090227 -> :sswitch_16
        0x7f09023d -> :sswitch_15
        0x7f09024a -> :sswitch_14
        0x7f09024e -> :sswitch_13
        0x7f090250 -> :sswitch_12
        0x7f090254 -> :sswitch_11
        0x7f090260 -> :sswitch_10
        0x7f090282 -> :sswitch_f
        0x7f090284 -> :sswitch_e
        0x7f090285 -> :sswitch_d
        0x7f090287 -> :sswitch_c
        0x7f0902cb -> :sswitch_b
        0x7f0902ce -> :sswitch_a
        0x7f0902df -> :sswitch_9
        0x7f0902e0 -> :sswitch_8
        0x7f0902f5 -> :sswitch_7
        0x7f0902f6 -> :sswitch_6
        0x7f090308 -> :sswitch_5
        0x7f090309 -> :sswitch_4
        0x7f09030a -> :sswitch_3
        0x7f09030b -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 385
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 386
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2785

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 387
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 388
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f09d9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 389
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 390
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1fcc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 391
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 392
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "2131696308-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f19a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 393
    const-string v0, "c20100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 394
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f19a4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 395
    const-string v0, "c20101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 397
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 399
    return-void
.end method

.method public changeMode()V
    .locals 0

    .line 249
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1250
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 407
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 409
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 421
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 423
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 414
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 416
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 428
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 431
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    if-nez v0, :cond_0

    .line 467
    new-instance v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    .line 469
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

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

    .line 786
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getLastMode()I
    .locals 1

    .line 234
    iget v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->lastMode:I

    return v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->Menu:[[I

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

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 9
    .param p1, "keycode"    # I

    .line 1101
    iget v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 1105
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mbSWCLongPress:Z

    .line 1106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mSWCKeyIntervalTime:J

    .line 1107
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1108
    const/16 v0, 0xd

    const/16 v2, 0x12e

    const/16 v3, 0xd1

    const/16 v4, 0x12a

    const/16 v5, 0x58

    const/16 v6, 0x57

    const-wide/16 v7, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_4

    .line 1190
    :sswitch_0
    iput v6, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    .line 1191
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_4

    .line 1180
    :sswitch_1
    iput v5, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    .line 1181
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1183
    :sswitch_2
    iput v6, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    .line 1184
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1186
    :sswitch_3
    iput v5, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    .line 1187
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1188
    goto/16 :goto_4

    .line 1177
    :sswitch_4
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    .line 1178
    goto/16 :goto_4

    .line 1174
    :sswitch_5
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    .line 1175
    goto/16 :goto_4

    .line 1171
    :sswitch_6
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    .line 1172
    goto/16 :goto_4

    .line 1168
    :sswitch_7
    iput v2, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    .line 1169
    goto/16 :goto_4

    .line 1165
    :sswitch_8
    iput v3, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    .line 1166
    goto/16 :goto_4

    .line 1161
    :sswitch_9
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    .line 1162
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1163
    goto/16 :goto_4

    .line 1157
    :sswitch_a
    iput v4, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    .line 1158
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1159
    goto/16 :goto_4

    .line 1153
    :sswitch_b
    iput v3, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    .line 1154
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1155
    goto/16 :goto_4

    .line 1149
    :sswitch_c
    iput v4, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    .line 1150
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1151
    goto/16 :goto_4

    .line 1139
    :sswitch_d
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xb

    if-eq v2, v3, :cond_2

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v2, v0, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 1144
    :cond_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1142
    :cond_2
    :goto_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    .line 1146
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1147
    goto :goto_4

    .line 1130
    :sswitch_e
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xa

    if-eq v3, v4, :cond_4

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v3, v0, :cond_3

    goto :goto_2

    .line 1134
    :cond_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 1132
    :cond_4
    :goto_2
    iput v2, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    .line 1136
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1137
    goto :goto_4

    .line 1126
    :sswitch_f
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    .line 1127
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1128
    goto :goto_4

    .line 1122
    :sswitch_10
    iput v6, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    .line 1123
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1124
    goto :goto_4

    .line 1118
    :sswitch_11
    iput v5, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    .line 1119
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1120
    goto :goto_4

    .line 1114
    :sswitch_12
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    .line 1115
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1116
    goto :goto_4

    .line 1110
    :sswitch_13
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    .line 1111
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1112
    nop

    .line 1194
    :goto_4
    return-void

    .line 1103
    :cond_5
    :goto_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_13
        0x2 -> :sswitch_12
        0x3 -> :sswitch_11
        0x4 -> :sswitch_10
        0x5 -> :sswitch_f
        0x6 -> :sswitch_e
        0x7 -> :sswitch_d
        0x21 -> :sswitch_c
        0x22 -> :sswitch_b
        0x23 -> :sswitch_a
        0x24 -> :sswitch_9
        0x27 -> :sswitch_8
        0x28 -> :sswitch_7
        0x29 -> :sswitch_6
        0x2a -> :sswitch_5
        0x2d -> :sswitch_4
        0x2e -> :sswitch_1
        0x2f -> :sswitch_2
        0x30 -> :sswitch_3
        0x31 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1198
    iget v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1203
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1204
    iget v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1205
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1207
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->PerformSWCKey(I)V

    .line 1210
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mbSWCLongPress:Z

    .line 1211
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1213
    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mCurrentSWCKeyCode:I

    .line 1214
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->mSWCKeyIntervalTime:J

    .line 1215
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->press_type:I

    .line 1216
    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->release_type:I

    .line 1217
    return-void

    .line 1200
    :cond_3
    :goto_1
    return-void
.end method

.method public setLastMode(I)V
    .locals 0
    .param p1, "lastMode"    # I

    .line 238
    iput p1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->lastMode:I

    .line 239
    return-void
.end method
