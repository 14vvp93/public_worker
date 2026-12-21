.class public Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Nissan_Teana08_12DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$EqPageOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airInfo:[B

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private fastBackward:Z

.field private fastForward:Z

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field itemAccelPedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBoost:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBrakePedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEgnOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEngOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemGTRDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemGTRLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemGTRTotalDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTransOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTransOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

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

.field private playStatus:I

.field private rdmStatus:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rptStatus:I

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_C60D:[[Ljava/lang/String;

.field str_C60E:[[Ljava/lang/String;

.field str_C618:[[Ljava/lang/String;

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10
    .param p1, "mContext"    # Landroid/content/Context;

    .line 111
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 61
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 63
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 64
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 73
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->tpmsList:Ljava/util/ArrayList;

    .line 74
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 76
    const/4 v1, 0x6

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v2

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v6, 0x3

    aput-object v3, v1, v6

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    const/4 v7, 0x4

    aput-object v3, v1, v7

    new-array v3, v2, [I

    fill-array-data v3, :array_5

    const/4 v8, 0x5

    aput-object v3, v1, v8

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->Menu:[[I

    .line 85
    const/16 v1, 0xa

    new-array v1, v1, [I

    fill-array-data v1, :array_6

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->AIR_INVISIBLE_ID:[I

    .line 99
    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_7

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->VISIBLE_ID:[I

    .line 161
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 162
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    const v8, 0x7f0f1356    # 1.9018E38f

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    const v8, 0x7f0f1971

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v1, v4

    const-string v3, "C6030D0000"

    const-string v8, "C6030D0100"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->str_C60D:[[Ljava/lang/String;

    .line 165
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->item_C60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 166
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    const v8, 0x7f0f0e86

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    .line 167
    const v8, 0x7f0f0e85

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    const-string v8, "TW"

    aput-object v8, v3, v2

    aput-object v3, v1, v4

    const-string v3, "C6030E0000"

    const-string v8, "C6030E0100"

    const-string v9, "C6030E0200"

    filled-new-array {v3, v8, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->str_C60E:[[Ljava/lang/String;

    .line 170
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->item_C618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 171
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f09d9

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " 1"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " 2"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " 3"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " 4"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    aput-object v3, v1, v4

    const-string v3, "C603180000"

    const-string v6, "C603180100"

    const-string v7, "C603180200"

    const-string v8, "C603180300"

    filled-new-array {v3, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->str_C618:[[Ljava/lang/String;

    .line 177
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 178
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 179
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 266
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->airInfo:[B

    .line 429
    iput v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->rptStatus:I

    .line 430
    iput v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->rdmStatus:I

    .line 431
    iput v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->playStatus:I

    .line 567
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 574
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemGTRDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 575
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemGTRTotalDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 576
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemGTRLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 577
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemBrakePedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 578
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemAccelPedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 579
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemEgnOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 580
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemTransOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 581
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemEngOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 582
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemTransOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 584
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemBoost:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 585
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 733
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 734
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 735
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 736
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 738
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 739
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1366
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->fastForward:Z

    .line 1367
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->fastBackward:Z

    .line 1538
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 113
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 114
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 116
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 119
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 120
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 121
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 122
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$1;-><init>(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 151
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 152
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 154
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->initSetting()V

    .line 155
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->initCdData()V

    .line 156
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->initVirtualButton()V

    .line 157
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->initTpms(Landroid/content/Context;)V

    .line 158
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->initEQ()V

    .line 159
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
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_4
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_5
    .array-data 4
        0x7f080209
        0x7f0f19c7
    .end array-data

    :array_6
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090291
        0x7f090213
        0x7f090308
        0x7f090313
        0x7f09027e
        0x7f0902c7
        0x7f09030a
        0x7f0902f5
    .end array-data

    :array_7
    .array-data 4
        0x7f090260
        0x7f090227
        0x7f0902f7
        0x7f090246
        0x7f0902ff
        0x7f09025f
        0x7f09026d
        0x7f090220
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1099
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1100
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1101
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 1102
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1104
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1106
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1107
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1108
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoUpperVent(I)V

    .line 1110
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1112
    aget-byte v1, p1, v5

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    move v7, v6

    :cond_1
    move v1, v7

    .line 1113
    .local v1, "isF":Z
    const/4 v2, 0x4

    aget-byte v7, p1, v2

    const/high16 v8, 0x418c0000    # 17.5f

    const/16 v9, 0x1d

    const/high16 v10, 0x41800000    # 16.0f

    const v11, 0x7f0f01ca

    const-string v12, "HI"

    const-string v13, "LO"

    const/16 v14, 0x20

    const v15, 0x7f0f00a3

    const/high16 v16, 0x3f000000    # 0.5f

    if-nez v7, :cond_2

    .line 1114
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1115
    :cond_2
    aget-byte v7, p1, v2

    if-ne v7, v14, :cond_3

    .line 1116
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1118
    :cond_3
    if-eqz v1, :cond_4

    .line 1119
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, 0x3b

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1121
    :cond_4
    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    if-lt v3, v6, :cond_5

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    if-gt v3, v9, :cond_5

    .line 1122
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v2

    and-int/lit16 v14, v14, 0xff

    int-to-float v14, v14

    mul-float v14, v14, v16

    add-float/2addr v14, v8

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1124
    :cond_5
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v2

    and-int/lit16 v14, v14, 0xff

    add-int/lit8 v14, v14, -0x30

    int-to-float v14, v14

    mul-float v14, v14, v16

    add-float/2addr v14, v10

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1128
    :goto_1
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1129
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1130
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    const/4 v14, 0x5

    invoke-static {v7, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setNanoe(I)V

    .line 1131
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v5

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setGCleanStatus(I)V

    .line 1132
    aget-byte v3, p1, v14

    if-nez v3, :cond_6

    .line 1133
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1134
    :cond_6
    aget-byte v3, p1, v14

    const/16 v5, 0x20

    if-ne v3, v5, :cond_7

    .line 1135
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1137
    :cond_7
    if-eqz v1, :cond_8

    .line 1138
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x5

    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    add-int/lit8 v8, v8, 0x3b

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1140
    :cond_8
    const/4 v7, 0x5

    aget-byte v3, p1, v7

    and-int/lit16 v3, v3, 0xff

    if-lt v3, v6, :cond_9

    aget-byte v3, p1, v7

    and-int/lit16 v3, v3, 0xff

    if-gt v3, v9, :cond_9

    .line 1141
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v7

    and-int/lit16 v7, v9, 0xff

    int-to-float v7, v7

    mul-float v7, v7, v16

    add-float/2addr v7, v8

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1143
    :cond_9
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x5

    aget-byte v8, p1, v7

    and-int/lit16 v7, v8, 0xff

    add-int/lit8 v7, v7, -0x30

    int-to-float v7, v7

    mul-float v7, v7, v16

    add-float/2addr v7, v10

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1148
    :goto_2
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1149
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v5, 0x8

    aget-byte v7, p1, v5

    and-int/lit16 v7, v7, 0xff

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1150
    aget-byte v3, p1, v6

    and-int/lit16 v3, v3, 0xff

    if-lt v3, v5, :cond_a

    .line 1151
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v5, 0x9

    aget-byte v7, p1, v5

    const/4 v8, 0x5

    invoke-static {v7, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 1152
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setForest(I)V

    .line 1155
    :cond_a
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 1156
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_b

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1157
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-ltz v2, :cond_c

    :cond_b
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_c

    .line 1159
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 1161
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 1162
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_3

    .line 1166
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_e

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1167
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_f

    :cond_e
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_f

    .line 1169
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 1171
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 1172
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1176
    :cond_10
    :goto_3
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1179
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1197
    return v0

    .line 1195
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1193
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1191
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1189
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1187
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1185
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1183
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1181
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

.method private getDiscState(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 496
    packed-switch p1, :pswitch_data_0

    .line 500
    const v0, 0x7f0f1078

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 498
    :pswitch_0
    const-string v0, "DVD"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 1675
    const v0, 0x7f0f2077

    .line 1676
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1693
    :pswitch_0
    const v0, 0x7f0f07a4

    .line 1694
    goto :goto_0

    .line 1690
    :pswitch_1
    const v0, 0x7f0f07a3

    .line 1691
    goto :goto_0

    .line 1687
    :pswitch_2
    const v0, 0x7f0f07a2

    .line 1688
    goto :goto_0

    .line 1684
    :pswitch_3
    const v0, 0x7f0f07a1

    .line 1685
    goto :goto_0

    .line 1681
    :pswitch_4
    const v0, 0x7f0f07a0

    .line 1682
    goto :goto_0

    .line 1678
    :pswitch_5
    const v0, 0x7f0f2b87

    .line 1679
    nop

    .line 1698
    :goto_0
    return v0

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

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 368
    const/4 v0, 0x0

    .line 369
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 370
    const/4 v1, 0x0

    .line 372
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 373
    const/16 v1, 0x8

    .line 375
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 411
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_a

    .line 412
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 389
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 390
    const/4 v1, 0x7

    goto :goto_0

    .line 391
    :cond_1
    if-ne v0, v4, :cond_2

    .line 392
    const/4 v1, 0x5

    goto :goto_0

    .line 393
    :cond_2
    if-ne v0, v3, :cond_3

    .line 394
    const/4 v1, 0x3

    goto :goto_0

    .line 395
    :cond_3
    if-ne v0, v2, :cond_4

    .line 396
    const/4 v1, 0x2

    goto :goto_0

    .line 397
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    .line 398
    const/4 v1, 0x1

    goto :goto_0

    .line 377
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 378
    const/4 v1, 0x7

    goto :goto_0

    .line 379
    :cond_5
    if-ne v0, v4, :cond_6

    .line 380
    const/4 v1, 0x5

    goto :goto_0

    .line 381
    :cond_6
    if-ne v0, v3, :cond_7

    .line 382
    const/4 v1, 0x3

    goto :goto_0

    .line 383
    :cond_7
    if-ne v0, v2, :cond_a

    .line 384
    const/4 v1, 0x1

    goto :goto_0

    .line 402
    :pswitch_4
    if-ne v0, v5, :cond_8

    .line 403
    const/4 v1, 0x7

    goto :goto_0

    .line 404
    :cond_8
    if-ne v0, v4, :cond_9

    .line 405
    const/4 v1, 0x4

    goto :goto_0

    .line 406
    :cond_9
    if-ne v0, v3, :cond_a

    .line 407
    const/4 v1, 0x1

    .line 417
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

.method private initCdData()V
    .locals 4

    .line 1304
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 1305
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1306
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1308
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1309
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1311
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1312
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1314
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1315
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1317
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1318
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1319
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f1b9a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1322
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1323
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1324
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v3, 0x7f0f1ffc

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1327
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1328
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1331
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1332
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1333
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "<"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1335
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1336
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1337
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, ">"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1340
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1341
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1342
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f1f45

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1344
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1345
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1346
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f1e31

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1349
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1350
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1353
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1354
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1357
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_one(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1358
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1359
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "DISC INC"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1361
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_two(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1362
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1363
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v1, "DISC DEC"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1364
    return-void
.end method

.method private initEQ()V
    .locals 3

    .line 1546
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 1547
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 1549
    const/16 v1, 0xa

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 1550
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 1551
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 1552
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxALC:B

    .line 1553
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xb

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 1555
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x0

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 1556
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 1557
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 1558
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinALC:B

    .line 1559
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x5

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1560
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1562
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x1f

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 1564
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v2, "Bose Centerpoint"

    iput-object v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 1565
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0d97

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_ALC:Ljava/lang/String;

    .line 1566
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 1567
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 1568
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 1569
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 1570
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 1571
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 1572
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveALC:Z

    .line 1573
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveVol:Z

    .line 1574
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 1575
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$EqPageOnClick;-><init>(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 1577
    :cond_0
    return-void
.end method

.method private initSetting()V
    .locals 4

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ef5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->str_C60D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->item_C60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f200d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->item_C60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->str_C60E:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LZ_NISSAN_CAR_TYPE"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 196
    .local v0, "value":I
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->item_C60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 198
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->item_C618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f09d9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 199
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->item_C618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->str_C618:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 200
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v3, "LZ_NISSAN_AIR_TYPE"

    invoke-virtual {v2, v3, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 201
    .local v1, "airTypeValue":I
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->item_C618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 203
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->settingList_one:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 204
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->item_C60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 205
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->item_C618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 207
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v3, "setting"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 208
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 210
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 211
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 236
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 237
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 238
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 239
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 240
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 241
    return-void
.end method

.method private initVirtualButton()V
    .locals 3

    .line 1458
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 1459
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 1460
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "STATUS"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1461
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "INFO"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1462
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "SETTING"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1463
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "LEFT BACK"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1464
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "RIGHT BACK"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1465
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "BRIGHT+"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1466
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "BRIGHT-"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1467
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f12e6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1468
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f0d8b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1469
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f0d4c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1470
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f0d67

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1471
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f0d82

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1472
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 1473
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0xc

    if-ge v0, v1, :cond_0

    .line 1474
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1473
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1476
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private read360Info([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 421
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->handle360Video(Z)V

    .line 422
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 836
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 837
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 838
    const/4 v0, 0x1

    .line 839
    .local v0, "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x57

    .end local v1    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 841
    .end local v0    # "direction":I
    .end local v2    # "eps":I
    .restart local v1    # "eps":I
    :cond_0
    const/4 v0, -0x1

    .line 842
    .restart local v0    # "direction":I
    div-int/lit8 v2, v1, 0x57

    .line 844
    .end local v1    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v1, 0x36

    if-le v2, v1, :cond_1

    .line 845
    const/16 v2, 0x36

    .line 847
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v3, v2

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 848
    return-void
.end method

.method private readCarMsg([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 742
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 743
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 746
    :cond_0
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v3, 0x37

    const/4 v4, 0x7

    const/16 v5, 0x8

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v11, 0x1

    const-string v12, "--"

    if-ne v2, v3, :cond_9

    .line 747
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 748
    .local v2, "valueAverageOil":I
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v13, 0x7f0f1356    # 1.9018E38f

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 749
    const v3, 0x7f0f0646

    const v13, 0x3dcccccd    # 0.1f

    const-string v14, "%.1f"

    if-nez v2, :cond_1

    .line 750
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v15, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 752
    :cond_1
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v11, [Ljava/lang/Object;

    int-to-float v10, v2

    mul-float/2addr v10, v13

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v7, v1

    invoke-static {v14, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 754
    :goto_0
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 755
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    :cond_2
    aget-byte v6, p1, v9

    aget-byte v7, p1, v8

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    .line 759
    .local v6, "valueOil":I
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1721

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 760
    if-nez v6, :cond_3

    .line 761
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 763
    :cond_3
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v11, [Ljava/lang/Object;

    int-to-float v10, v6

    mul-float/2addr v10, v13

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v14, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 765
    :goto_1
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 766
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 769
    :cond_4
    const/4 v3, 0x6

    aget-byte v3, p1, v3

    aget-byte v4, p1, v4

    aget-byte v5, p1, v5

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    .line 770
    .local v3, "valueDistance":I
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1ca6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 771
    if-nez v3, :cond_5

    .line 772
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 774
    :cond_5
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v11, [Ljava/lang/Object;

    int-to-float v8, v3

    mul-float/2addr v8, v13

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v1

    invoke-static {v14, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v7, 0x7f0f1808

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 776
    :goto_2
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 777
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    :cond_6
    const/16 v4, 0x9

    aget-byte v4, p1, v4

    const/16 v5, 0xa

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    .line 781
    .local v4, "valueSpeed":I
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0a88

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 782
    if-nez v4, :cond_7

    .line 783
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v5, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 785
    :cond_7
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v11, [Ljava/lang/Object;

    int-to-float v9, v4

    mul-float/2addr v9, v13

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v1

    invoke-static {v14, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v8, 0x7f0f0d21

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 787
    :goto_3
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 788
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    .end local v2    # "valueAverageOil":I
    .end local v3    # "valueDistance":I
    .end local v4    # "valueSpeed":I
    .end local v6    # "valueOil":I
    :cond_8
    goto/16 :goto_7

    .line 791
    :cond_9
    aget-byte v2, p1, v9

    aget-byte v3, p1, v8

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 792
    .local v2, "valueDistanceAble":I
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f013c

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 793
    if-nez v2, :cond_a

    .line 794
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 796
    :cond_a
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f1808

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 798
    :goto_4
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 799
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    :cond_b
    const/16 v3, 0x9

    aget-byte v3, p1, v3

    const/16 v6, 0xa

    aget-byte v6, p1, v6

    const/16 v7, 0xb

    aget-byte v7, p1, v7

    invoke-static {v3, v6, v7}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    .line 803
    .local v3, "valueTotalDistance":I
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f161c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 804
    if-nez v3, :cond_c

    .line 805
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 807
    :cond_c
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const v8, 0x7f0f1808

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 809
    :goto_5
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    .line 810
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    :cond_d
    aget-byte v5, p1, v5

    and-int/lit8 v5, v5, 0x7f

    add-int/lit8 v5, v5, -0x28

    int-to-float v5, v5

    .line 814
    .local v5, "temp":F
    const/16 v6, 0xc

    aget-byte v6, p1, v6

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-nez v4, :cond_e

    .line 815
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f00a3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_6

    .line 817
    :cond_e
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v11, [Ljava/lang/Object;

    const v8, 0x3fe66666    # 1.8f

    mul-float/2addr v8, v5

    const/high16 v9, 0x42000000    # 32.0f

    add-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v1

    const-string v8, "%.0f"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f01ca

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 820
    :goto_6
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v6}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 821
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v6, p1, v11

    invoke-virtual {v0, v4, v6}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 824
    .end local v2    # "valueDistanceAble":I
    .end local v3    # "valueTotalDistance":I
    .end local v5    # "temp":F
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 825
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v1

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 826
    return-void
.end method

.method private readDiscInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 434
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    const v1, 0x7f0f0fab

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getDiscState(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 436
    const v5, 0x7f0f0fac

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v5, p1, v2

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getDiscState(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 437
    const v5, 0x7f0f0fad

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v5, p1, v2

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getDiscState(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 438
    const v5, 0x7f0f0fae

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v5, p1, v2

    const/4 v7, 0x3

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getDiscState(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 439
    const v5, 0x7f0f0faf

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v5, p1, v2

    const/4 v8, 0x4

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getDiscState(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 440
    const v5, 0x7f0f0fb0

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v5, p1, v2

    const/4 v9, 0x5

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getDiscState(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 441
    .local v0, "msg":Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 443
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CD/DVD-"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v5, p1, v8

    invoke-static {v5, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 444
    .local v3, "discState":Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    invoke-interface {v5, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 446
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ""

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 448
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f0f0f2e

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "    "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const/4 v10, 0x6

    aget-byte v10, p1, v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v9, 0x7

    aget-byte v10, p1, v9

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 451
    aget-byte v1, p1, v8

    invoke-static {v1, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_0

    .line 452
    iput v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->playStatus:I

    .line 453
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v5, 0x7f0f0d6d

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 454
    :cond_0
    aget-byte v1, p1, v8

    invoke-static {v1, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 455
    iput v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->playStatus:I

    .line 456
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v5, 0x7f0f0d6c

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 459
    :cond_1
    :goto_0
    aget-byte v1, p1, v7

    invoke-static {v1, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const v5, 0x7f080539

    const v10, 0x7f08053a

    if-nez v1, :cond_2

    .line 460
    iput v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->rptStatus:I

    .line 461
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v8, 0x7f0f1f45

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 462
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_1

    .line 463
    :cond_2
    aget-byte v1, p1, v7

    invoke-static {v1, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_3

    .line 464
    iput v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->rptStatus:I

    .line 465
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v8, 0x7f0f09ea

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 466
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_1

    .line 467
    :cond_3
    aget-byte v1, p1, v7

    invoke-static {v1, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_4

    .line 468
    iput v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->rptStatus:I

    .line 469
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v8, 0x7f0f29e5

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 470
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_1

    .line 472
    :cond_4
    iput v7, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->rptStatus:I

    .line 473
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v8, 0x7f0f1a76

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 474
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 477
    :goto_1
    aget-byte v1, p1, v7

    invoke-static {v1, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_5

    .line 478
    iput v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->rdmStatus:I

    .line 479
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v2, 0x7f0f1e31

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 480
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_2

    .line 481
    :cond_5
    aget-byte v1, p1, v7

    invoke-static {v1, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_6

    .line 482
    iput v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->rdmStatus:I

    .line 483
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v2, 0x7f0f09e9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 484
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_2

    .line 486
    :cond_6
    iput v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->rdmStatus:I

    .line 487
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v2, 0x7f0f1a75

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 488
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 491
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 492
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v6

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 493
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1043
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 1044
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1045
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1046
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1047
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1048
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1049
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1051
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 1054
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_0

    .line 1055
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1057
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->old_door_data:I

    aget-byte v4, p1, v0

    invoke-static {v4, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 1058
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1061
    :cond_1
    :goto_0
    aget-byte v2, p1, v0

    invoke-static {v2, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->old_door_data:I

    .line 1063
    .end local v1    # "nIsHasOneOpen":I
    :cond_2
    return-void
.end method

.method private readEqInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1660
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0xf

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1661
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getEQSting(B)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1662
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1663
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x5

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1664
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1665
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v2, p1, v3

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1666
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1667
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v1

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 1668
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    add-int/2addr v1, v3

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bALC:B

    .line 1670
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1671
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1672
    return-void
.end method

.method private readGTRCarMsg([BI)V
    .locals 20
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 589
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 590
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 593
    :cond_0
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v3, 0x35

    const/16 v4, 0x8

    const/16 v5, 0xa

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/16 v8, 0xb

    const/16 v9, 0x9

    const v11, 0x7f0f00a3

    const v14, 0x3fe66666    # 1.8f

    const-string v15, "%.0f"

    const/16 v16, 0xc

    const/4 v10, 0x1

    const/4 v12, 0x7

    if-ne v2, v3, :cond_8

    .line 594
    aget-byte v2, p1, v7

    aget-byte v3, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 595
    .local v2, "valueDistanceAble":I
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemGTRDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f013c

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 596
    const-string v3, "--"

    const v6, 0x7f0f1808

    if-nez v2, :cond_1

    .line 597
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemGTRDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 599
    :cond_1
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemGTRDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 601
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemGTRDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 602
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemGTRDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    :cond_2
    aget-byte v1, p1, v9

    aget-byte v5, p1, v5

    aget-byte v7, p1, v8

    invoke-static {v1, v5, v7}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    .line 606
    .local v1, "valueTotalDistance":I
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemGTRTotalDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f161c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 607
    if-nez v1, :cond_3

    .line 608
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemGTRTotalDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 610
    :cond_3
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemGTRTotalDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 612
    :goto_1
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemGTRTotalDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 613
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemGTRTotalDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    :cond_4
    aget-byte v3, p1, v4

    and-int/lit8 v3, v3, 0x7f

    add-int/lit8 v3, v3, -0x28

    int-to-float v3, v3

    .line 617
    .local v3, "temp":F
    aget-byte v4, p1, v16

    invoke-static {v4, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-nez v4, :cond_5

    .line 618
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_2

    .line 620
    :cond_5
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v10, [Ljava/lang/Object;

    mul-float v7, v3, v14

    const/high16 v8, 0x42000000    # 32.0f

    add-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-static {v15, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f01ca

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 622
    :goto_2
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v5}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 623
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v5, p1, v10

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 625
    const-string v4, ""

    .line 626
    .local v4, "strLiquidTemp":Ljava/lang/String;
    const/4 v5, 0x2

    aget-byte v5, p1, v5

    and-int/lit8 v5, v5, 0x7f

    add-int/lit8 v5, v5, -0x28

    int-to-float v5, v5

    .line 627
    .local v5, "LiquidTemp":F
    aget-byte v6, p1, v16

    invoke-static {v6, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-nez v6, :cond_6

    .line 628
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 630
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v10, [Ljava/lang/Object;

    mul-float/2addr v14, v5

    const/high16 v8, 0x42000000    # 32.0f

    add-float/2addr v14, v8

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-static {v15, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f01ca

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 632
    :goto_3
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemGTRLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f15c3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 633
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemGTRLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 634
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemGTRLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 635
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemGTRLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .end local v1    # "valueTotalDistance":I
    .end local v2    # "valueDistanceAble":I
    .end local v3    # "temp":F
    .end local v4    # "strLiquidTemp":Ljava/lang/String;
    .end local v5    # "LiquidTemp":F
    :cond_7
    goto/16 :goto_7

    .line 638
    :cond_8
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v1, v2, 0xff

    .line 639
    .local v1, "brakeValue":I
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemBrakePedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0e5b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 640
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemBrakePedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v13, 0x7f0f2b02

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 641
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemBrakePedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 642
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemBrakePedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    :cond_9
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    .line 646
    .local v2, "accelValue":I
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemAccelPedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v8, "accel pedal"

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 647
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemAccelPedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 648
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemAccelPedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 649
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemAccelPedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    :cond_a
    aget-byte v3, p1, v7

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, -0x28

    int-to-float v3, v3

    .line 653
    .local v3, "egnValue":F
    const-string v7, ""

    .line 654
    .local v7, "strEgnOilTemp":Ljava/lang/String;
    aget-byte v8, p1, v16

    invoke-static {v8, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-nez v8, :cond_b

    .line 655
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    .line 657
    :cond_b
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v13, v10, [Ljava/lang/Object;

    mul-float v19, v3, v14

    const/high16 v18, 0x42000000    # 32.0f

    add-float v19, v19, v18

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/16 v17, 0x0

    aput-object v19, v13, v17

    invoke-static {v15, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const v13, 0x7f0f01ca

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 659
    :goto_4
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemEgnOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v8, "egn oil temp"

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 660
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemEgnOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 661
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemEgnOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    .line 662
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemEgnOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 665
    :cond_c
    aget-byte v5, p1, v6

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v5, v5, -0x28

    int-to-float v5, v5

    .line 666
    .local v5, "transValue":F
    const-string v6, ""

    .line 667
    .local v6, "strTransOilTemp":Ljava/lang/String;
    aget-byte v8, p1, v16

    invoke-static {v8, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-nez v8, :cond_d

    .line 668
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    .line 670
    :cond_d
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v10, [Ljava/lang/Object;

    mul-float/2addr v14, v5

    const/high16 v13, 0x42000000    # 32.0f

    add-float/2addr v14, v13

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v11, v14

    invoke-static {v15, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const v11, 0x7f0f01ca

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 672
    :goto_5
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemTransOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v11, "trans oil temp"

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 673
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemTransOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 674
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemTransOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    .line 675
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemTransOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    :cond_e
    const/4 v8, 0x6

    aget-byte v8, p1, v8

    aget-byte v11, p1, v12

    invoke-static {v8, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    .line 679
    .local v8, "transPresValue":I
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemEngOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v13, "eng oil temp"

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 680
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemEngOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const v14, 0x7f0f17ce

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 681
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemEngOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    .line 682
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemEngOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    :cond_f
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    .line 686
    .local v4, "transOilPresValue":I
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemTransOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v13, "trans oil pres"

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 687
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemTransOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, ""

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 688
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemTransOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    .line 689
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemTransOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    :cond_10
    aget-byte v11, p1, v9

    const/16 v13, 0xa

    aget-byte v13, p1, v13

    invoke-static {v11, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v11

    .line 693
    .local v11, "boostValue":I
    aget-byte v9, p1, v9

    invoke-static {v9, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v10, :cond_11

    .line 694
    const/high16 v9, 0x10000

    sub-int/2addr v11, v9

    .line 696
    :cond_11
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemBoost:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v10, "BOOST"

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 697
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemBoost:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const v12, 0x7f0f17ce

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 698
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemBoost:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    .line 699
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemBoost:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    :cond_12
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v10, "gear"

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 703
    const-string v9, ""

    .line 704
    .local v9, "strGearValue":Ljava/lang/String;
    const/16 v10, 0xb

    aget-byte v12, p1, v10

    and-int/lit16 v12, v12, 0xff

    packed-switch v12, :pswitch_data_0

    goto :goto_6

    .line 720
    :pswitch_0
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    const/4 v13, 0x2

    sub-int/2addr v10, v13

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, ""

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    .line 712
    :pswitch_1
    const-string v9, "N"

    .line 713
    goto :goto_6

    .line 709
    :pswitch_2
    const-string v9, "R"

    .line 710
    goto :goto_6

    .line 706
    :pswitch_3
    const-string v9, "P"

    .line 707
    nop

    .line 723
    :goto_6
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 724
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    .line 725
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    .end local v1    # "brakeValue":I
    .end local v2    # "accelValue":I
    .end local v3    # "egnValue":F
    .end local v4    # "transOilPresValue":I
    .end local v5    # "transValue":F
    .end local v6    # "strTransOilTemp":Ljava/lang/String;
    .end local v7    # "strEgnOilTemp":Ljava/lang/String;
    .end local v8    # "transPresValue":I
    .end local v9    # "strGearValue":Ljava/lang/String;
    .end local v11    # "boostValue":I
    :cond_13
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 730
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 731
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 329
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 330
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 331
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 332
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 333
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 334
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 335
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 336
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 337
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 339
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 349
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 352
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 356
    :cond_3
    :goto_0
    return-void
.end method

.method private readSetting([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 427
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 513
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "***"

    const-string v5, " KPA"

    if-nez v1, :cond_0

    .line 514
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 516
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    aget-byte v6, p1, v2

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v1, v6

    .line 517
    .local v1, "valueKpa":I
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 519
    .end local v1    # "valueKpa":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 520
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    aget-byte v1, p1, v0

    const/4 v7, 0x7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_1

    .line 524
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_1

    .line 526
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v1, v7

    .line 527
    .restart local v1    # "valueKpa":I
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 529
    .end local v1    # "valueKpa":I
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v7, 0x1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 530
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    aget-byte v1, p1, v0

    const/4 v8, 0x4

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v9, 0x5

    if-nez v1, :cond_2

    .line 534
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 536
    :cond_2
    aget-byte v1, p1, v0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    aget-byte v6, p1, v9

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v1, v6

    .line 537
    .restart local v1    # "valueKpa":I
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 539
    .end local v1    # "valueKpa":I
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 540
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    aget-byte v1, p1, v0

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_3

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 546
    :cond_3
    aget-byte v0, p1, v0

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    mul-int/lit16 v0, v0, 0x100

    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    .line 547
    .local v0, "valueKpa":I
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 549
    .end local v0    # "valueKpa":I
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 560
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1201
    const-string v0, ""

    .line 1202
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 1203
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 1204
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 1205
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1206
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1207
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 1212
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1213
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1015
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 1440
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1441
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1449
    :pswitch_1
    const-string v0, "C00100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1452
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 215
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 216
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 217
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 218
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 219
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 220
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 221
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 222
    :cond_2
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_3

    .line 223
    const-string v0, "C00101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 224
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 225
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 226
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 227
    :cond_4
    const v0, 0x7f080212

    if-ne p2, v0, :cond_5

    .line 228
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 229
    :cond_5
    const v0, 0x7f080209

    if-ne p2, v0, :cond_6

    .line 230
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 232
    :cond_6
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 270
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 318
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->readEqInfo([BI)V

    .line 319
    goto/16 :goto_1

    .line 315
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->readTpmsInfo([BI)V

    .line 316
    goto/16 :goto_1

    .line 312
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->readCarMsg([BI)V

    .line 313
    goto/16 :goto_1

    .line 308
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->readVersionInfo([BI)V

    .line 309
    goto/16 :goto_1

    .line 305
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->readAngleInfo([BI)V

    .line 306
    goto/16 :goto_1

    .line 292
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->airInfo:[B

    aget-byte v4, p1, v0

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 293
    return v0

    .line 295
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->ReadAirInfo([BI)V

    .line 296
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->airInfo:[B

    .line 297
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 298
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 299
    goto :goto_1

    .line 288
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->readDoorInfo([BI)V

    .line 289
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->read360Info([BI)V

    .line 290
    goto :goto_1

    .line 302
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->readRadarInfo([BI)V

    .line 303
    goto :goto_1

    .line 272
    :sswitch_8
    aget-byte v1, p1, v3

    const/16 v4, 0x15

    const/16 v5, 0x18

    const/4 v6, 0x3

    if-ne v1, v4, :cond_1

    .line 273
    aget-byte v1, p1, v6

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 274
    :cond_1
    aget-byte v1, p1, v3

    const/16 v4, 0x16

    const/16 v7, 0x19

    if-ne v1, v4, :cond_2

    .line 275
    aget-byte v1, p1, v6

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 276
    :cond_2
    aget-byte v1, p1, v3

    if-ne v1, v5, :cond_3

    .line 277
    aget-byte v1, p1, v6

    const/16 v4, 0x57

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 278
    :cond_3
    aget-byte v1, p1, v3

    if-ne v1, v7, :cond_4

    .line 279
    aget-byte v1, p1, v6

    const/16 v4, 0x58

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->goToOffset(II)V

    .line 281
    :cond_4
    :goto_0
    aget-byte v1, p1, v6

    if-ne v1, v2, :cond_5

    .line 282
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->handleSWCPress(I)V

    goto :goto_1

    .line 283
    :cond_5
    aget-byte v1, p1, v6

    if-nez v1, :cond_6

    .line 284
    iget v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->handleSWCRelease(I)V

    .line 323
    :cond_6
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_7
        0x24 -> :sswitch_6
        0x27 -> :sswitch_5
        0x29 -> :sswitch_4
        0x30 -> :sswitch_3
        0x35 -> :sswitch_2
        0x36 -> :sswitch_1
        0x37 -> :sswitch_2
        0x3b -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1026
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 2

    .line 245
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2e3c

    if-ne v0, v1, :cond_0

    .line 246
    const-string v0, "C6030E0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 248
    :cond_0
    const-string v0, "C6030E0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 250
    :goto_0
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

    .line 1022
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1032
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;

    .line 1371
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 1373
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const v1, 0x7f080539

    const v2, 0x7f08053a

    const/4 v3, 0x0

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    .line 1433
    :sswitch_0
    const-string v0, "C8020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1430
    :sswitch_1
    const-string v0, "C8020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1431
    goto/16 :goto_2

    .line 1388
    :sswitch_2
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->fastBackward:Z

    if-eqz v0, :cond_0

    .line 1389
    iput-boolean v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->fastBackward:Z

    .line 1390
    const-string v0, "C8020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1391
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_0

    .line 1393
    :cond_0
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->fastBackward:Z

    .line 1394
    const-string v0, "C8020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1395
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1397
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1398
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1399
    goto/16 :goto_2

    .line 1401
    :sswitch_3
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->fastForward:Z

    if-eqz v0, :cond_1

    .line 1402
    iput-boolean v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->fastForward:Z

    .line 1403
    const-string v0, "C8020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1404
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_1

    .line 1406
    :cond_1
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->fastForward:Z

    .line 1407
    const-string v0, "C8020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1408
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1410
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1411
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1412
    goto :goto_2

    .line 1421
    :sswitch_4
    iget v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->rptStatus:I

    if-nez v0, :cond_2

    .line 1422
    const-string v0, "C8020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1423
    :cond_2
    if-ne v0, v4, :cond_3

    .line 1424
    const-string v0, "C8020702"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1426
    :cond_3
    const-string v0, "C8020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1428
    goto :goto_2

    .line 1414
    :sswitch_5
    iget v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->rdmStatus:I

    if-nez v0, :cond_4

    .line 1415
    const-string v0, "C8020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1417
    :cond_4
    const-string v0, "C8020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1419
    goto :goto_2

    .line 1385
    :sswitch_6
    const-string v0, "C8020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1386
    goto :goto_2

    .line 1375
    :sswitch_7
    iget v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->playStatus:I

    if-ne v0, v4, :cond_5

    .line 1376
    const-string v0, "C8020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1377
    :cond_5
    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    .line 1378
    const-string v0, "C8020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1382
    :sswitch_8
    const-string v0, "C8020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1383
    nop

    .line 1436
    :cond_6
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09049f -> :sswitch_8
        0x7f0904b1 -> :sswitch_7
        0x7f0904b4 -> :sswitch_6
        0x7f0904ce -> :sswitch_5
        0x7f0904df -> :sswitch_4
        0x7f0904f0 -> :sswitch_3
        0x7f0904f1 -> :sswitch_2
        0x7f090512 -> :sswitch_1
        0x7f090517 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1217
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1218
    .local v1, "cmdByte":[B
    const/16 v2, -0x3b

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1219
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1220
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 1267
    :sswitch_0
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 1268
    goto :goto_0

    .line 1258
    :sswitch_1
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 1259
    goto :goto_0

    .line 1231
    :sswitch_2
    aput-byte v0, v1, v4

    .line 1232
    goto :goto_0

    .line 1228
    :sswitch_3
    aput-byte v6, v1, v4

    .line 1229
    goto :goto_0

    .line 1225
    :sswitch_4
    aput-byte v4, v1, v4

    .line 1226
    goto :goto_0

    .line 1222
    :sswitch_5
    aput-byte v2, v1, v4

    .line 1223
    goto :goto_0

    .line 1264
    :sswitch_6
    const/16 v0, 0x12

    aput-byte v0, v1, v4

    .line 1265
    goto :goto_0

    .line 1240
    :sswitch_7
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1241
    goto :goto_0

    .line 1270
    :sswitch_8
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    goto :goto_0

    .line 1249
    :sswitch_9
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1250
    goto :goto_0

    .line 1246
    :sswitch_a
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1247
    goto :goto_0

    .line 1261
    :sswitch_b
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 1262
    goto :goto_0

    .line 1255
    :sswitch_c
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 1256
    goto :goto_0

    .line 1243
    :sswitch_d
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1244
    goto :goto_0

    .line 1234
    :sswitch_e
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1235
    goto :goto_0

    .line 1237
    :sswitch_f
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 1238
    goto :goto_0

    .line 1252
    :sswitch_10
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 1253
    nop

    .line 1273
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1274
    aput-byte v3, v1, v6

    goto :goto_1

    .line 1275
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1276
    aput-byte v2, v1, v6

    .line 1278
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2

    .line 1279
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendCmdToCan([BI)V

    .line 1281
    :cond_2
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
        0x7f09025f -> :sswitch_8
        0x7f090260 -> :sswitch_7
        0x7f09026d -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902f7 -> :sswitch_1
        0x7f0902ff -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1286
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1287
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1ef5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1288
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1289
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f200d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1290
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1291
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LZ_NISSAN_CAR_TYPE"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 1292
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f09d9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1293
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1294
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LZ_NISSAN_AIR_TYPE"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1296
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1297
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1298
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1037
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1067
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1068
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1070
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1083
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1084
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1086
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1075
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1076
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1078
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1091
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1092
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1094
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 255
    new-instance v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$2;-><init>(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 258
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->Menu:[[I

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

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1542
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getTpms()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 1480
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1008
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mSWCKeyIntervalTime:J

    .line 1009
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1010
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 852
    iget v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 856
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mbSWCLongPress:Z

    .line 857
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mSWCKeyIntervalTime:J

    .line 858
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 860
    const/16 v0, 0x12d

    const/16 v2, 0x12a

    const/16 v3, 0x13a

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 978
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 979
    goto/16 :goto_0

    .line 975
    :pswitch_2
    iput v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 976
    goto/16 :goto_0

    .line 971
    :pswitch_3
    iput v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 972
    goto/16 :goto_0

    .line 968
    :pswitch_4
    const/16 v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 969
    goto/16 :goto_0

    .line 965
    :pswitch_5
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 966
    goto/16 :goto_0

    .line 962
    :pswitch_6
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 963
    goto/16 :goto_0

    .line 959
    :pswitch_7
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 960
    goto/16 :goto_0

    .line 956
    :pswitch_8
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 957
    goto/16 :goto_0

    .line 953
    :pswitch_9
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 954
    goto/16 :goto_0

    .line 950
    :pswitch_a
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 951
    goto/16 :goto_0

    .line 947
    :pswitch_b
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 948
    goto/16 :goto_0

    .line 944
    :pswitch_c
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 945
    goto/16 :goto_0

    .line 941
    :pswitch_d
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 942
    goto/16 :goto_0

    .line 938
    :pswitch_e
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 939
    goto/16 :goto_0

    .line 935
    :pswitch_f
    iput v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 936
    goto/16 :goto_0

    .line 931
    :pswitch_10
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 932
    goto/16 :goto_0

    .line 928
    :pswitch_11
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 929
    goto/16 :goto_0

    .line 925
    :pswitch_12
    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 926
    goto/16 :goto_0

    .line 922
    :pswitch_13
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 923
    goto :goto_0

    .line 919
    :pswitch_14
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 920
    goto :goto_0

    .line 915
    :pswitch_15
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 916
    goto :goto_0

    .line 912
    :pswitch_16
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 913
    goto :goto_0

    .line 909
    :pswitch_17
    iput v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 910
    goto :goto_0

    .line 907
    :pswitch_18
    goto :goto_0

    .line 904
    :pswitch_19
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 905
    goto :goto_0

    .line 901
    :pswitch_1a
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 902
    goto :goto_0

    .line 898
    :pswitch_1b
    iput v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 899
    goto :goto_0

    .line 895
    :pswitch_1c
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 896
    goto :goto_0

    .line 892
    :pswitch_1d
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 893
    goto :goto_0

    .line 889
    :pswitch_1e
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 890
    goto :goto_0

    .line 886
    :pswitch_1f
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 887
    goto :goto_0

    .line 882
    :pswitch_20
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 883
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 884
    goto :goto_0

    .line 875
    :pswitch_21
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 876
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 877
    goto :goto_0

    .line 868
    :pswitch_22
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 869
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 870
    goto :goto_0

    .line 863
    :pswitch_23
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 864
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 865
    nop

    .line 983
    :goto_0
    return-void

    .line 854
    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_20
        :pswitch_20
        :pswitch_17
        :pswitch_21
        :pswitch_21
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_f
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_23
        :pswitch_22
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 987
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 988
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mbSWCLongPress:Z

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 990
    iput v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 991
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mSWCKeyIntervalTime:J

    .line 992
    return-void

    .line 994
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 995
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 996
    const/16 p1, 0xa4

    .line 998
    :cond_1
    if-eqz p1, :cond_2

    .line 999
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->PerformSWCKey(I)V

    .line 1001
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mCurrentSWCKeyCode:I

    .line 1002
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->mSWCKeyIntervalTime:J

    .line 1003
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1485
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 1486
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 1487
    .local v1, "data":[B
    const/16 v2, -0x39

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1488
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 1489
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x2

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 1527
    :sswitch_0
    const/16 v0, 0xd

    aput-byte v0, v1, v5

    goto :goto_0

    .line 1524
    :sswitch_1
    const/16 v0, 0xc

    aput-byte v0, v1, v5

    .line 1525
    goto :goto_0

    .line 1521
    :sswitch_2
    const/16 v0, 0xb

    aput-byte v0, v1, v5

    .line 1522
    goto :goto_0

    .line 1518
    :sswitch_3
    const/16 v0, 0xa

    aput-byte v0, v1, v5

    .line 1519
    goto :goto_0

    .line 1515
    :sswitch_4
    const/16 v0, 0x9

    aput-byte v0, v1, v5

    .line 1516
    return-void

    .line 1512
    :sswitch_5
    const/16 v0, 0x8

    aput-byte v0, v1, v5

    .line 1513
    return-void

    .line 1509
    :sswitch_6
    const/4 v0, 0x7

    aput-byte v0, v1, v5

    .line 1510
    goto :goto_0

    .line 1506
    :sswitch_7
    const/4 v0, 0x6

    aput-byte v0, v1, v5

    .line 1507
    goto :goto_0

    .line 1503
    :sswitch_8
    const/4 v0, 0x5

    aput-byte v0, v1, v5

    .line 1504
    goto :goto_0

    .line 1500
    :sswitch_9
    const/4 v0, 0x4

    aput-byte v0, v1, v5

    .line 1501
    goto :goto_0

    .line 1497
    :sswitch_a
    aput-byte v0, v1, v5

    .line 1498
    return-void

    .line 1494
    :sswitch_b
    aput-byte v5, v1, v5

    .line 1495
    return-void

    .line 1491
    :sswitch_c
    aput-byte v2, v1, v5

    .line 1492
    nop

    .line 1530
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1531
    aput-byte v3, v1, v5

    .line 1532
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1533
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1534
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendCmdToCan([BI)V

    .line 1536
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_c
        0x7f09054f -> :sswitch_b
        0x7f09055a -> :sswitch_a
        0x7f09055d -> :sswitch_9
        0x7f09055e -> :sswitch_8
        0x7f09055f -> :sswitch_7
        0x7f090560 -> :sswitch_6
        0x7f090561 -> :sswitch_5
        0x7f090562 -> :sswitch_4
        0x7f090563 -> :sswitch_3
        0x7f090564 -> :sswitch_2
        0x7f090565 -> :sswitch_1
        0x7f090567 -> :sswitch_0
    .end sparse-switch
.end method
