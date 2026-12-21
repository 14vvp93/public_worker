.class public Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Nissan_TeanaDataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder$EqPageOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field Menu_GTR:[[I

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

.field item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6FF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

.field str_C602:[[Ljava/lang/String;

.field str_C606:[[Ljava/lang/String;

.field str_C607:[[Ljava/lang/String;

.field str_C608:[[Ljava/lang/String;

.field str_C60B:[[Ljava/lang/String;

.field str_C60C:[[Ljava/lang/String;

.field str_C60D:[[Ljava/lang/String;

.field str_C60f:[[Ljava/lang/String;

.field str_C610:[[Ljava/lang/String;

.field str_C611:[[Ljava/lang/String;

.field str_C6FF:[[Ljava/lang/String;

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
    .locals 21
    .param p1, "mContext"    # Landroid/content/Context;

    .line 118
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 64
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 66
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 67
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 76
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    .line 77
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 79
    const/4 v2, 0x5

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

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    const/4 v8, 0x3

    aput-object v5, v3, v8

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    const/4 v9, 0x4

    aput-object v5, v3, v9

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->Menu:[[I

    .line 87
    const/4 v3, 0x6

    new-array v5, v3, [[I

    new-array v10, v4, [I

    fill-array-data v10, :array_5

    aput-object v10, v5, v6

    new-array v10, v4, [I

    fill-array-data v10, :array_6

    aput-object v10, v5, v7

    new-array v10, v4, [I

    fill-array-data v10, :array_7

    aput-object v10, v5, v4

    new-array v10, v4, [I

    fill-array-data v10, :array_8

    aput-object v10, v5, v8

    new-array v10, v4, [I

    fill-array-data v10, :array_9

    aput-object v10, v5, v9

    new-array v10, v4, [I

    fill-array-data v10, :array_a

    aput-object v10, v5, v2

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->Menu_GTR:[[I

    .line 96
    const/16 v5, 0xb

    new-array v5, v5, [I

    fill-array-data v5, :array_b

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->AIR_INVISIBLE_ID:[I

    .line 110
    new-array v5, v9, [I

    fill-array-data v5, :array_c

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->VISIBLE_ID:[I

    .line 144
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 145
    new-array v5, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    const v11, 0x7f0f1356    # 1.9018E38f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f1971

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v5, v6

    const-string v10, "C6030D0000"

    const-string v11, "C6030D0100"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->str_C60D:[[Ljava/lang/String;

    .line 148
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 149
    new-array v5, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    const v11, 0x7f0f06d9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    const v12, 0x7f0f06df

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v5, v6

    const-string v10, "C603020000"

    const-string v13, "C603020100"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->str_C602:[[Ljava/lang/String;

    .line 152
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 153
    new-array v5, v4, [[Ljava/lang/String;

    new-array v10, v9, [Ljava/lang/String;

    const v13, 0x7f0f166c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    const v13, 0x7f0f16c7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    .line 154
    const v13, 0x7f0f1699

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v4

    const v13, 0x7f0f14a3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v8

    aput-object v10, v5, v6

    const-string v10, "C603060000"

    const-string v13, "C603060100"

    const-string v14, "C603060200"

    const-string v15, "C603060300"

    filled-new-array {v10, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->str_C606:[[Ljava/lang/String;

    .line 157
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 158
    new-array v5, v4, [[Ljava/lang/String;

    const/16 v10, 0x8

    new-array v10, v10, [Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    const-string v13, "30 sec"

    aput-object v13, v10, v7

    const-string v13, "45 sec"

    aput-object v13, v10, v4

    const-string v13, "60 sec"

    aput-object v13, v10, v8

    const-string v8, "90 sec"

    aput-object v8, v10, v9

    const-string v8, "120 sec"

    aput-object v8, v10, v2

    const-string v2, "150 sec"

    aput-object v2, v10, v3

    const/4 v2, 0x7

    const-string v3, "180 sec"

    aput-object v3, v10, v2

    aput-object v10, v5, v6

    const-string v13, "C603070000"

    const-string v14, "C603070100"

    const-string v15, "C603070200"

    const-string v16, "C603070300"

    const-string v17, "C603070400"

    const-string v18, "C603070500"

    const-string v19, "C603070600"

    const-string v20, "C603070700"

    filled-new-array/range {v13 .. v20}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->str_C607:[[Ljava/lang/String;

    .line 163
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 164
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v2, v6

    const-string v3, "C603080000"

    const-string v5, "C603080100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->str_C608:[[Ljava/lang/String;

    .line 167
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C6FF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 168
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    const v5, 0x7f0f1dc6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    aput-object v3, v2, v6

    const-string v3, "C603FF0000"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->str_C6FF:[[Ljava/lang/String;

    .line 171
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 172
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v2, v6

    const-string v3, "C6030B0000"

    const-string v5, "C6030B0100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->str_C60B:[[Ljava/lang/String;

    .line 175
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 176
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v2, v6

    const-string v3, "C6030C0000"

    const-string v5, "C6030C0100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->str_C60C:[[Ljava/lang/String;

    .line 179
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C60f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 180
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v2, v6

    const-string v3, "C6030f0000"

    const-string v5, "C6030f0100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->str_C60f:[[Ljava/lang/String;

    .line 183
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 184
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v2, v6

    const-string v3, "C603100000"

    const-string v5, "C603100100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->str_C610:[[Ljava/lang/String;

    .line 187
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 188
    new-array v2, v4, [[Ljava/lang/String;

    const-string v3, "0"

    const-string v5, "1"

    const-string v8, "2"

    filled-new-array {v3, v5, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const-string v3, "C603110000"

    const-string v5, "C603110100"

    const-string v8, "C603110200"

    filled-new-array {v3, v5, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->str_C611:[[Ljava/lang/String;

    .line 191
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 192
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 193
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 315
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->airInfo:[B

    .line 493
    iput v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->rptStatus:I

    .line 494
    iput v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->rdmStatus:I

    .line 495
    iput v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->playStatus:I

    .line 631
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 638
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemGTRDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 639
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemGTRTotalDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 640
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemGTRLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 641
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemBrakePedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 642
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemAccelPedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 643
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemEgnOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 644
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemTransOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 645
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemEngOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 646
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemTransOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 648
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemBoost:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 649
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 797
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 798
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 799
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 800
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 802
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 803
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1409
    iput-boolean v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->fastForward:Z

    .line 1410
    iput-boolean v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->fastBackward:Z

    .line 1581
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 120
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 121
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 124
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 125
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 126
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 127
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 128
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 129
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 130
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2e3e

    if-ne v1, v2, :cond_0

    .line 131
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 133
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 135
    :goto_0
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 136
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 137
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->initSetting()V

    .line 138
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->initCdData()V

    .line 139
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->initVirtualButton()V

    .line 140
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->initEQ()V

    .line 141
    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->initTpms(Landroid/content/Context;)V

    .line 142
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
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_5
    .array-data 4
        0x7f080235
        0x7f0f1918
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
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_9
    .array-data 4
        0x7f080209
        0x7f0f19c7
    .end array-data

    :array_a
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_b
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
        0x7f090220
    .end array-data

    :array_c
    .array-data 4
        0x7f090260
        0x7f090227
        0x7f0902f7
        0x7f090246
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1163
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1164
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1165
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 1166
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1168
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1170
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1171
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1172
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1174
    aget-byte v1, p1, v5

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    move v2, v6

    :cond_1
    move v1, v2

    .line 1175
    .local v1, "isF":Z
    const/4 v2, 0x4

    aget-byte v7, p1, v2

    const/high16 v8, 0x418c0000    # 17.5f

    const/16 v9, 0x1d

    const/high16 v10, 0x41800000    # 16.0f

    const v11, 0x7f0f01ca

    const-string v12, "HI"

    const-string v13, "LO"

    const/4 v14, -0x1

    const v15, 0x7f0f00a3

    const/high16 v16, 0x3f000000    # 0.5f

    if-nez v7, :cond_2

    .line 1176
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1177
    :cond_2
    aget-byte v7, p1, v2

    if-ne v7, v14, :cond_3

    .line 1178
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1180
    :cond_3
    if-eqz v1, :cond_4

    .line 1181
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, 0x3b

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1183
    :cond_4
    aget-byte v7, p1, v2

    and-int/lit16 v7, v7, 0xff

    if-lt v7, v6, :cond_5

    aget-byte v7, p1, v2

    and-int/lit16 v7, v7, 0xff

    if-gt v7, v9, :cond_5

    .line 1184
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float v2, v2, v16

    add-float/2addr v2, v8

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1186
    :cond_5
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xcf

    int-to-float v2, v2

    mul-float v2, v2, v16

    add-float/2addr v2, v10

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1190
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1191
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1192
    aget-byte v2, p1, v3

    if-nez v2, :cond_6

    .line 1193
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1194
    :cond_6
    aget-byte v2, p1, v3

    const/4 v5, -0x1

    if-ne v2, v5, :cond_7

    .line 1195
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1197
    :cond_7
    if-eqz v1, :cond_8

    .line 1198
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, 0x3b

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1200
    :cond_8
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-lt v2, v6, :cond_9

    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-gt v2, v9, :cond_9

    .line 1201
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float v3, v3, v16

    add-float/2addr v3, v8

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1203
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xcf

    int-to-float v3, v3

    mul-float v3, v3, v16

    add-float/2addr v3, v10

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1208
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1209
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1211
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 1212
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_a

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1213
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-ltz v2, :cond_b

    :cond_a
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_b

    .line 1215
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 1217
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 1218
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_3

    .line 1222
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_d

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1223
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_e

    :cond_d
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_e

    .line 1225
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 1227
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 1228
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1232
    :cond_f
    :goto_3
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1235
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1253
    return v0

    .line 1251
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1249
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1247
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1245
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1243
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1241
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1239
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1237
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

    .line 560
    packed-switch p1, :pswitch_data_0

    .line 564
    const v0, 0x7f0f1078

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 562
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

    .line 1708
    const v0, 0x7f0f2077

    .line 1709
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1726
    :pswitch_0
    const v0, 0x7f0f07a4

    .line 1727
    goto :goto_0

    .line 1723
    :pswitch_1
    const v0, 0x7f0f07a3

    .line 1724
    goto :goto_0

    .line 1720
    :pswitch_2
    const v0, 0x7f0f07a2

    .line 1721
    goto :goto_0

    .line 1717
    :pswitch_3
    const v0, 0x7f0f07a1

    .line 1718
    goto :goto_0

    .line 1714
    :pswitch_4
    const v0, 0x7f0f07a0

    .line 1715
    goto :goto_0

    .line 1711
    :pswitch_5
    const v0, 0x7f0f2b87

    .line 1712
    nop

    .line 1731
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

    .line 419
    const/4 v0, 0x0

    .line 420
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 421
    const/4 v1, 0x0

    .line 423
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 424
    const/16 v1, 0x8

    .line 426
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 462
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_a

    .line 463
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 440
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 441
    const/4 v1, 0x7

    goto :goto_0

    .line 442
    :cond_1
    if-ne v0, v4, :cond_2

    .line 443
    const/4 v1, 0x5

    goto :goto_0

    .line 444
    :cond_2
    if-ne v0, v3, :cond_3

    .line 445
    const/4 v1, 0x3

    goto :goto_0

    .line 446
    :cond_3
    if-ne v0, v2, :cond_4

    .line 447
    const/4 v1, 0x2

    goto :goto_0

    .line 448
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    .line 449
    const/4 v1, 0x1

    goto :goto_0

    .line 428
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 429
    const/4 v1, 0x7

    goto :goto_0

    .line 430
    :cond_5
    if-ne v0, v4, :cond_6

    .line 431
    const/4 v1, 0x5

    goto :goto_0

    .line 432
    :cond_6
    if-ne v0, v3, :cond_7

    .line 433
    const/4 v1, 0x3

    goto :goto_0

    .line 434
    :cond_7
    if-ne v0, v2, :cond_a

    .line 435
    const/4 v1, 0x1

    goto :goto_0

    .line 453
    :pswitch_4
    if-ne v0, v5, :cond_8

    .line 454
    const/4 v1, 0x7

    goto :goto_0

    .line 455
    :cond_8
    if-ne v0, v4, :cond_9

    .line 456
    const/4 v1, 0x4

    goto :goto_0

    .line 457
    :cond_9
    if-ne v0, v3, :cond_a

    .line 458
    const/4 v1, 0x1

    .line 468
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

    .line 1347
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 1348
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1349
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1351
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1352
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1354
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1355
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1357
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1358
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1360
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1361
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1362
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f1b9a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1365
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1366
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1367
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v3, 0x7f0f1ffc

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1370
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1371
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1374
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1375
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1376
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "<"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1378
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1379
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1380
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, ">"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1383
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1384
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1385
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f1f45

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1387
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1388
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1389
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f1e31

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1392
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1393
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1396
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1397
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1400
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_one(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1401
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1402
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "DISC INC"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1404
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_two(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1405
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1406
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v1, "DISC DEC"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1407
    return-void
.end method

.method private initEQ()V
    .locals 3

    .line 1589
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 1590
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 1592
    const/16 v1, 0xa

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 1593
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 1594
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 1595
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xf

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 1597
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x0

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 1598
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 1599
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 1602
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x3f

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 1603
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x20

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 1605
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f17a5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 1606
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 1607
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 1608
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 1609
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 1610
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 1611
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 1612
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveALC:Z

    .line 1613
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveVol:Z

    .line 1614
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 1615
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder$EqPageOnClick;-><init>(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 1617
    :cond_0
    return-void
.end method

.method private initSetting()V
    .locals 3

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ef5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->str_C60D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2607

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->str_C602:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cbd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->str_C606:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->str_C607:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2938

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->str_C608:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f25f3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->str_C60B:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->str_C60C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C6FF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1eea

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C6FF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->str_C6FF:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C60f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0708

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C60f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->str_C60f:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f27b7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->str_C610:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f26da

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->str_C611:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 237
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2e3e

    if-ne v0, v1, :cond_0

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 239
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 240
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 241
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 242
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 243
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 244
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C6FF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 245
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 246
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C60f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 247
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 248
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    goto :goto_0

    .line 250
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 254
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 258
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 282
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 283
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 284
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 285
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 286
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 287
    return-void
.end method

.method private initVirtualButton()V
    .locals 3

    .line 1501
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 1502
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 1503
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "STATUS"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1504
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "INFO"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1505
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "SETTING"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1506
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "LEFT BACK"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1507
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "RIGHT BACK"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1508
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "BRIGHT+"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1509
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "BRIGHT-"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1510
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f12e6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1511
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f0d8b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1512
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f0d4c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1513
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f0d67

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1514
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f0d82

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1515
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 1516
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0xc

    if-ge v0, v1, :cond_0

    .line 1517
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1516
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1519
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 900
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 901
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 902
    const/4 v0, 0x1

    .line 903
    .local v0, "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x57

    .end local v1    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 905
    .end local v0    # "direction":I
    .end local v2    # "eps":I
    .restart local v1    # "eps":I
    :cond_0
    const/4 v0, -0x1

    .line 906
    .restart local v0    # "direction":I
    div-int/lit8 v2, v1, 0x57

    .line 908
    .end local v1    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v1, 0x36

    if-le v2, v1, :cond_1

    .line 909
    const/16 v2, 0x36

    .line 911
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v3, v2

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 912
    return-void
.end method

.method private readCarMsg([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 806
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 807
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 810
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

    .line 811
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 812
    .local v2, "valueAverageOil":I
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v13, 0x7f0f1356    # 1.9018E38f

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 813
    const v3, 0x7f0f0646

    const v13, 0x3dcccccd    # 0.1f

    const-string v14, "%.1f"

    if-nez v2, :cond_1

    .line 814
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v15, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 816
    :cond_1
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 818
    :goto_0
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 819
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 822
    :cond_2
    aget-byte v6, p1, v9

    aget-byte v7, p1, v8

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    .line 823
    .local v6, "valueOil":I
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1721

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 824
    if-nez v6, :cond_3

    .line 825
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 827
    :cond_3
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 829
    :goto_1
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 830
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    :cond_4
    const/4 v3, 0x6

    aget-byte v3, p1, v3

    aget-byte v4, p1, v4

    aget-byte v5, p1, v5

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    .line 834
    .local v3, "valueDistance":I
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1ca6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 835
    if-nez v3, :cond_5

    .line 836
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 838
    :cond_5
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 840
    :goto_2
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 841
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    :cond_6
    const/16 v4, 0x9

    aget-byte v4, p1, v4

    const/16 v5, 0xa

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    .line 845
    .local v4, "valueSpeed":I
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0a88

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 846
    if-nez v4, :cond_7

    .line 847
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v5, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 849
    :cond_7
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 851
    :goto_3
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 852
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 854
    .end local v2    # "valueAverageOil":I
    .end local v3    # "valueDistance":I
    .end local v4    # "valueSpeed":I
    .end local v6    # "valueOil":I
    :cond_8
    goto/16 :goto_7

    .line 855
    :cond_9
    aget-byte v2, p1, v9

    aget-byte v3, p1, v8

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 856
    .local v2, "valueDistanceAble":I
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f013c

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 857
    if-nez v2, :cond_a

    .line 858
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 860
    :cond_a
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f1808

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 862
    :goto_4
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 863
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    :cond_b
    const/16 v3, 0x9

    aget-byte v3, p1, v3

    const/16 v6, 0xa

    aget-byte v6, p1, v6

    const/16 v7, 0xb

    aget-byte v7, p1, v7

    invoke-static {v3, v6, v7}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    .line 867
    .local v3, "valueTotalDistance":I
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f161c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 868
    if-nez v3, :cond_c

    .line 869
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 871
    :cond_c
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const v8, 0x7f0f1808

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 873
    :goto_5
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    .line 874
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 877
    :cond_d
    aget-byte v5, p1, v5

    and-int/lit8 v5, v5, 0x7f

    add-int/lit8 v5, v5, -0x28

    int-to-float v5, v5

    .line 878
    .local v5, "temp":F
    const/16 v6, 0xc

    aget-byte v6, p1, v6

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-nez v4, :cond_e

    .line 879
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f00a3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_6

    .line 881
    :cond_e
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 884
    :goto_6
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v6}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 885
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v6, p1, v11

    invoke-virtual {v0, v4, v6}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 888
    .end local v2    # "valueDistanceAble":I
    .end local v3    # "valueTotalDistance":I
    .end local v5    # "temp":F
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 889
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v1

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 890
    return-void
.end method

.method private readDiscInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 498
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    const v1, 0x7f0f0fab

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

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

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getDiscState(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 500
    const v5, 0x7f0f0fac

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v5, p1, v2

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getDiscState(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 501
    const v5, 0x7f0f0fad

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v5, p1, v2

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getDiscState(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 502
    const v5, 0x7f0f0fae

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v5, p1, v2

    const/4 v7, 0x3

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getDiscState(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 503
    const v5, 0x7f0f0faf

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v5, p1, v2

    const/4 v8, 0x4

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getDiscState(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 504
    const v5, 0x7f0f0fb0

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v5, p1, v2

    const/4 v9, 0x5

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getDiscState(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 505
    .local v0, "msg":Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 507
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

    .line 508
    .local v3, "discState":Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    invoke-interface {v5, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 510
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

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

    .line 512
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f0f0f2e

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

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

    .line 515
    aget-byte v1, p1, v8

    invoke-static {v1, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_0

    .line 516
    iput v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->playStatus:I

    .line 517
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v5, 0x7f0f0d6d

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 518
    :cond_0
    aget-byte v1, p1, v8

    invoke-static {v1, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 519
    iput v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->playStatus:I

    .line 520
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v5, 0x7f0f0d6c

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 523
    :cond_1
    :goto_0
    aget-byte v1, p1, v7

    invoke-static {v1, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const v5, 0x7f080539

    const v10, 0x7f08053a

    if-nez v1, :cond_2

    .line 524
    iput v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->rptStatus:I

    .line 525
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v8, 0x7f0f1f45

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 526
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_1

    .line 527
    :cond_2
    aget-byte v1, p1, v7

    invoke-static {v1, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_3

    .line 528
    iput v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->rptStatus:I

    .line 529
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v8, 0x7f0f09ea

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 530
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_1

    .line 531
    :cond_3
    aget-byte v1, p1, v7

    invoke-static {v1, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_4

    .line 532
    iput v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->rptStatus:I

    .line 533
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v8, 0x7f0f29e5

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 534
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_1

    .line 536
    :cond_4
    iput v7, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->rptStatus:I

    .line 537
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v8, 0x7f0f1a76

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 538
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 541
    :goto_1
    aget-byte v1, p1, v7

    invoke-static {v1, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_5

    .line 542
    iput v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->rdmStatus:I

    .line 543
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v2, 0x7f0f1e31

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 544
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_2

    .line 545
    :cond_5
    aget-byte v1, p1, v7

    invoke-static {v1, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_6

    .line 546
    iput v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->rdmStatus:I

    .line 547
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v2, 0x7f0f09e9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 548
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_2

    .line 550
    :cond_6
    iput v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->rdmStatus:I

    .line 551
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v2, 0x7f0f1a75

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 552
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 555
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 556
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v6

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 557
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1107
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 1108
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1109
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1110
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1111
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1112
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1113
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1115
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 1118
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_0

    .line 1119
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1121
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->old_door_data:I

    aget-byte v4, p1, v0

    invoke-static {v4, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 1122
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1125
    :cond_1
    :goto_0
    aget-byte v2, p1, v0

    invoke-static {v2, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->old_door_data:I

    .line 1127
    .end local v1    # "nIsHasOneOpen":I
    :cond_2
    return-void
.end method

.method private readEqInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1695
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit8 v1, v1, 0xf

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1696
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getEQSting(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1697
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1698
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1699
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1700
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v2

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1701
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1703
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1704
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1705
    return-void
.end method

.method private readGTRCarMsg([BI)V
    .locals 20
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 653
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 654
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 657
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

    .line 658
    aget-byte v2, p1, v7

    aget-byte v3, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 659
    .local v2, "valueDistanceAble":I
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemGTRDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f013c

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 660
    const-string v3, "--"

    const v6, 0x7f0f1808

    if-nez v2, :cond_1

    .line 661
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemGTRDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 663
    :cond_1
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemGTRDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 665
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemGTRDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 666
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemGTRDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    :cond_2
    aget-byte v1, p1, v9

    aget-byte v5, p1, v5

    aget-byte v7, p1, v8

    invoke-static {v1, v5, v7}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    .line 670
    .local v1, "valueTotalDistance":I
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemGTRTotalDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f161c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 671
    if-nez v1, :cond_3

    .line 672
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemGTRTotalDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 674
    :cond_3
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemGTRTotalDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 676
    :goto_1
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemGTRTotalDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 677
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemGTRTotalDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    :cond_4
    aget-byte v3, p1, v4

    and-int/lit8 v3, v3, 0x7f

    add-int/lit8 v3, v3, -0x28

    int-to-float v3, v3

    .line 681
    .local v3, "temp":F
    aget-byte v4, p1, v16

    invoke-static {v4, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-nez v4, :cond_5

    .line 682
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_2

    .line 684
    :cond_5
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 686
    :goto_2
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v5}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 687
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v5, p1, v10

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 689
    const-string v4, ""

    .line 690
    .local v4, "strLiquidTemp":Ljava/lang/String;
    const/4 v5, 0x2

    aget-byte v5, p1, v5

    and-int/lit8 v5, v5, 0x7f

    add-int/lit8 v5, v5, -0x28

    int-to-float v5, v5

    .line 691
    .local v5, "LiquidTemp":F
    aget-byte v6, p1, v16

    invoke-static {v6, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-nez v6, :cond_6

    .line 692
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 694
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

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 696
    :goto_3
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemGTRLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f15c3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 697
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemGTRLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 698
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemGTRLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 699
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemGTRLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    .end local v1    # "valueTotalDistance":I
    .end local v2    # "valueDistanceAble":I
    .end local v3    # "temp":F
    .end local v4    # "strLiquidTemp":Ljava/lang/String;
    .end local v5    # "LiquidTemp":F
    :cond_7
    goto/16 :goto_7

    .line 702
    :cond_8
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v1, v2, 0xff

    .line 703
    .local v1, "brakeValue":I
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemBrakePedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0e5b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 704
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemBrakePedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v13, 0x7f0f2b02

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 705
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemBrakePedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 706
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemBrakePedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    :cond_9
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    .line 710
    .local v2, "accelValue":I
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemAccelPedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v8, "accel pedal"

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 711
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemAccelPedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 712
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemAccelPedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 713
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemAccelPedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 716
    :cond_a
    aget-byte v3, p1, v7

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, -0x28

    int-to-float v3, v3

    .line 717
    .local v3, "egnValue":F
    const-string v7, ""

    .line 718
    .local v7, "strEgnOilTemp":Ljava/lang/String;
    aget-byte v8, p1, v16

    invoke-static {v8, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-nez v8, :cond_b

    .line 719
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    .line 721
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

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 723
    :goto_4
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemEgnOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v8, "egn oil temp"

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 724
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemEgnOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 725
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemEgnOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    .line 726
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemEgnOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    :cond_c
    aget-byte v5, p1, v6

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v5, v5, -0x28

    int-to-float v5, v5

    .line 730
    .local v5, "transValue":F
    const-string v6, ""

    .line 731
    .local v6, "strTransOilTemp":Ljava/lang/String;
    aget-byte v8, p1, v16

    invoke-static {v8, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-nez v8, :cond_d

    .line 732
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    .line 734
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

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 736
    :goto_5
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemTransOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v11, "trans oil temp"

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 737
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemTransOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 738
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemTransOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    .line 739
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemTransOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    :cond_e
    const/4 v8, 0x6

    aget-byte v8, p1, v8

    aget-byte v11, p1, v12

    invoke-static {v8, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    .line 743
    .local v8, "transPresValue":I
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemEngOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v13, "eng oil temp"

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 744
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemEngOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const v14, 0x7f0f17ce

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 745
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemEngOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    .line 746
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemEngOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    :cond_f
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    .line 750
    .local v4, "transOilPresValue":I
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemTransOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v13, "trans oil pres"

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 751
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemTransOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 752
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemTransOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    .line 753
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemTransOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    :cond_10
    aget-byte v11, p1, v9

    const/16 v13, 0xa

    aget-byte v13, p1, v13

    invoke-static {v11, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v11

    .line 757
    .local v11, "boostValue":I
    aget-byte v9, p1, v9

    invoke-static {v9, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v10, :cond_11

    .line 758
    const/high16 v9, 0x10000

    sub-int/2addr v11, v9

    .line 760
    :cond_11
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemBoost:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v10, "BOOST"

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 761
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemBoost:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const v12, 0x7f0f17ce

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 762
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemBoost:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    .line 763
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemBoost:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    :cond_12
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v10, "gear"

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 767
    const-string v9, ""

    .line 768
    .local v9, "strGearValue":Ljava/lang/String;
    const/16 v10, 0xb

    aget-byte v12, p1, v10

    and-int/lit16 v12, v12, 0xff

    packed-switch v12, :pswitch_data_0

    goto :goto_6

    .line 784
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

    .line 776
    :pswitch_1
    const-string v9, "N"

    .line 777
    goto :goto_6

    .line 773
    :pswitch_2
    const-string v9, "R"

    .line 774
    goto :goto_6

    .line 770
    :pswitch_3
    const-string v9, "P"

    .line 771
    nop

    .line 787
    :goto_6
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 788
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    .line 789
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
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
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 794
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 795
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

    .line 389
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 390
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 391
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 392
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 393
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 394
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 395
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 396
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 397
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 399
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 409
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 412
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 416
    :cond_3
    :goto_0
    return-void
.end method

.method private readSetting([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 472
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ltz v1, :cond_0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    .line 473
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 475
    :cond_0
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    if-ltz v2, :cond_1

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-gt v2, v3, :cond_1

    .line 476
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 478
    :cond_1
    const/16 v1, 0x9

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ltz v2, :cond_2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-gt v2, v3, :cond_2

    .line 479
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 481
    :cond_2
    const/16 v1, 0xa

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ltz v2, :cond_3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-gt v2, v3, :cond_3

    .line 482
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 484
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xd

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 485
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 486
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C60f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v6, 0x5

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 487
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 491
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 577
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "***"

    const-string v5, " KPA"

    if-nez v1, :cond_0

    .line 578
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 580
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    aget-byte v6, p1, v2

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v1, v6

    .line 581
    .local v1, "valueKpa":I
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 583
    .end local v1    # "valueKpa":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 584
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    aget-byte v1, p1, v0

    const/4 v7, 0x7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_1

    .line 588
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_1

    .line 590
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v1, v7

    .line 591
    .restart local v1    # "valueKpa":I
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 593
    .end local v1    # "valueKpa":I
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v7, 0x1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 594
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    aget-byte v1, p1, v0

    const/4 v8, 0x4

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v9, 0x5

    if-nez v1, :cond_2

    .line 598
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 600
    :cond_2
    aget-byte v1, p1, v0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    aget-byte v6, p1, v9

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v1, v6

    .line 601
    .restart local v1    # "valueKpa":I
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 603
    .end local v1    # "valueKpa":I
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 604
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    aget-byte v1, p1, v0

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_3

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 610
    :cond_3
    aget-byte v0, p1, v0

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    mul-int/lit16 v0, v0, 0x100

    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    .line 611
    .local v0, "valueKpa":I
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 613
    .end local v0    # "valueKpa":I
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 624
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1257
    const-string v0, ""

    .line 1258
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 1259
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 1260
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 1261
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1262
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1263
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 1268
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1269
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1079
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 1483
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1484
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1492
    :pswitch_1
    const-string v0, "C00100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1495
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

    .line 262
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 263
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 264
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 265
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 266
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 267
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 268
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 269
    :cond_2
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_3

    .line 270
    const-string v0, "C00101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 271
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 272
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 273
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 274
    :cond_4
    const v0, 0x7f080209

    if-ne p2, v0, :cond_5

    .line 275
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 276
    :cond_5
    const v0, 0x7f080212

    if-ne p2, v0, :cond_6

    .line 277
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 279
    :cond_6
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 319
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/16 v3, 0x2e3e

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 374
    :sswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v3, :cond_0

    .line 375
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->readEqInfo([BI)V

    goto/16 :goto_1

    .line 377
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->readDiscInfo([BI)V

    .line 379
    goto/16 :goto_1

    .line 371
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->readSetting([BI)V

    .line 372
    goto/16 :goto_1

    .line 368
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->readTpmsInfo([BI)V

    .line 369
    goto/16 :goto_1

    .line 361
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 362
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->readGTRCarMsg([BI)V

    goto/16 :goto_1

    .line 364
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->readCarMsg([BI)V

    .line 366
    goto/16 :goto_1

    .line 356
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->readVersionInfo([BI)V

    .line 357
    goto/16 :goto_1

    .line 353
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->readAngleInfo([BI)V

    .line 354
    goto/16 :goto_1

    .line 341
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->airInfo:[B

    aget-byte v3, p1, v0

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 342
    return v0

    .line 344
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->ReadAirInfo([BI)V

    .line 345
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->airInfo:[B

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 347
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 348
    goto :goto_1

    .line 350
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->readDoorInfo([BI)V

    .line 351
    goto :goto_1

    .line 338
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->readRadarInfo([BI)V

    .line 339
    goto :goto_1

    .line 321
    :sswitch_9
    aget-byte v1, p1, v4

    const/16 v3, 0x15

    const/16 v5, 0x18

    const/4 v6, 0x3

    if-ne v1, v3, :cond_3

    .line 322
    aget-byte v1, p1, v6

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 323
    :cond_3
    aget-byte v1, p1, v4

    const/16 v3, 0x16

    const/16 v7, 0x19

    if-ne v1, v3, :cond_4

    .line 324
    aget-byte v1, p1, v6

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 325
    :cond_4
    aget-byte v1, p1, v4

    if-ne v1, v5, :cond_5

    .line 326
    aget-byte v1, p1, v6

    const/16 v3, 0x57

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 327
    :cond_5
    aget-byte v1, p1, v4

    if-ne v1, v7, :cond_6

    .line 328
    aget-byte v1, p1, v6

    const/16 v3, 0x58

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->goToOffset(II)V

    .line 330
    :cond_6
    :goto_0
    aget-byte v1, p1, v6

    if-ne v1, v2, :cond_7

    .line 331
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->handleSWCPress(I)V

    goto :goto_1

    .line 332
    :cond_7
    aget-byte v1, p1, v6

    if-nez v1, :cond_8

    .line 333
    iget v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->handleSWCRelease(I)V

    .line 383
    :cond_8
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_9
        0x22 -> :sswitch_8
        0x23 -> :sswitch_8
        0x24 -> :sswitch_7
        0x27 -> :sswitch_6
        0x29 -> :sswitch_5
        0x30 -> :sswitch_4
        0x34 -> :sswitch_3
        0x35 -> :sswitch_3
        0x36 -> :sswitch_2
        0x37 -> :sswitch_3
        0x38 -> :sswitch_1
        0x39 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1090
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 2

    .line 291
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2e3c

    if-ne v0, v1, :cond_0

    .line 292
    const-string v0, "C6030E0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 294
    :cond_0
    const-string v0, "C6030E0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 296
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

    .line 1086
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1096
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;

    .line 1414
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 1416
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const v1, 0x7f080539

    const v2, 0x7f08053a

    const/4 v3, 0x0

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    .line 1476
    :sswitch_0
    const-string v0, "C8020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1473
    :sswitch_1
    const-string v0, "C8020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1474
    goto/16 :goto_2

    .line 1431
    :sswitch_2
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->fastBackward:Z

    if-eqz v0, :cond_0

    .line 1432
    iput-boolean v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->fastBackward:Z

    .line 1433
    const-string v0, "C8020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1434
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_0

    .line 1436
    :cond_0
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->fastBackward:Z

    .line 1437
    const-string v0, "C8020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1438
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1440
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1441
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1442
    goto/16 :goto_2

    .line 1444
    :sswitch_3
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->fastForward:Z

    if-eqz v0, :cond_1

    .line 1445
    iput-boolean v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->fastForward:Z

    .line 1446
    const-string v0, "C8020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1447
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_1

    .line 1449
    :cond_1
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->fastForward:Z

    .line 1450
    const-string v0, "C8020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1451
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1453
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1454
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1455
    goto :goto_2

    .line 1464
    :sswitch_4
    iget v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->rptStatus:I

    if-nez v0, :cond_2

    .line 1465
    const-string v0, "C8020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1466
    :cond_2
    if-ne v0, v4, :cond_3

    .line 1467
    const-string v0, "C8020702"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1469
    :cond_3
    const-string v0, "C8020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1471
    goto :goto_2

    .line 1457
    :sswitch_5
    iget v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->rdmStatus:I

    if-nez v0, :cond_4

    .line 1458
    const-string v0, "C8020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1460
    :cond_4
    const-string v0, "C8020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1462
    goto :goto_2

    .line 1428
    :sswitch_6
    const-string v0, "C8020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1429
    goto :goto_2

    .line 1418
    :sswitch_7
    iget v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->playStatus:I

    if-ne v0, v4, :cond_5

    .line 1419
    const-string v0, "C8020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1420
    :cond_5
    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    .line 1421
    const-string v0, "C8020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1425
    :sswitch_8
    const-string v0, "C8020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1426
    nop

    .line 1479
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

    .line 1273
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1274
    .local v1, "cmdByte":[B
    const/16 v2, -0x3b

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1275
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1276
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 1314
    :sswitch_0
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 1315
    goto :goto_0

    .line 1287
    :sswitch_1
    aput-byte v0, v1, v4

    .line 1288
    goto :goto_0

    .line 1284
    :sswitch_2
    aput-byte v6, v1, v4

    .line 1285
    goto :goto_0

    .line 1281
    :sswitch_3
    aput-byte v4, v1, v4

    .line 1282
    goto :goto_0

    .line 1278
    :sswitch_4
    aput-byte v2, v1, v4

    .line 1279
    goto :goto_0

    .line 1296
    :sswitch_5
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1297
    goto :goto_0

    .line 1305
    :sswitch_6
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1306
    goto :goto_0

    .line 1302
    :sswitch_7
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1303
    goto :goto_0

    .line 1317
    :sswitch_8
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    goto :goto_0

    .line 1311
    :sswitch_9
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 1312
    goto :goto_0

    .line 1299
    :sswitch_a
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1300
    goto :goto_0

    .line 1290
    :sswitch_b
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1291
    goto :goto_0

    .line 1293
    :sswitch_c
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 1294
    goto :goto_0

    .line 1308
    :sswitch_d
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 1309
    nop

    .line 1320
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1321
    aput-byte v3, v1, v6

    goto :goto_1

    .line 1322
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1323
    aput-byte v2, v1, v6

    .line 1325
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2

    .line 1326
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendCmdToCan([BI)V

    .line 1328
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_d
        0x7f09021c -> :sswitch_c
        0x7f090220 -> :sswitch_b
        0x7f090227 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f090246 -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f090260 -> :sswitch_5
        0x7f090282 -> :sswitch_4
        0x7f090285 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1333
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1334
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1ef5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1335
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1336
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1ffa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1337
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1339
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1340
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1341
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1101
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1131
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1132
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1134
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1147
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1148
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1150
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1139
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1140
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1142
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1155
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1156
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1158
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 301
    new-instance v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder$1;-><init>(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 304
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 309
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2e3e

    if-ne v0, v1, :cond_0

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->Menu_GTR:[[I

    return-object v0

    .line 312
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->Menu:[[I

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

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1585
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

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

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 1523
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1072
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mSWCKeyIntervalTime:J

    .line 1073
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1074
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 916
    iget v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 920
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mbSWCLongPress:Z

    .line 921
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mSWCKeyIntervalTime:J

    .line 922
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 924
    const/16 v0, 0x12d

    const/16 v2, 0x12a

    const/16 v3, 0x13a

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1042
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 1043
    goto/16 :goto_0

    .line 1039
    :pswitch_2
    iput v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 1040
    goto/16 :goto_0

    .line 1035
    :pswitch_3
    iput v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 1036
    goto/16 :goto_0

    .line 1032
    :pswitch_4
    const/16 v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 1033
    goto/16 :goto_0

    .line 1029
    :pswitch_5
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 1030
    goto/16 :goto_0

    .line 1026
    :pswitch_6
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 1027
    goto/16 :goto_0

    .line 1023
    :pswitch_7
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 1024
    goto/16 :goto_0

    .line 1020
    :pswitch_8
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 1021
    goto/16 :goto_0

    .line 1017
    :pswitch_9
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 1018
    goto/16 :goto_0

    .line 1014
    :pswitch_a
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 1015
    goto/16 :goto_0

    .line 1011
    :pswitch_b
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 1012
    goto/16 :goto_0

    .line 1008
    :pswitch_c
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 1009
    goto/16 :goto_0

    .line 1005
    :pswitch_d
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 1006
    goto/16 :goto_0

    .line 1002
    :pswitch_e
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 1003
    goto/16 :goto_0

    .line 999
    :pswitch_f
    iput v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 1000
    goto/16 :goto_0

    .line 995
    :pswitch_10
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 996
    goto/16 :goto_0

    .line 992
    :pswitch_11
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 993
    goto/16 :goto_0

    .line 989
    :pswitch_12
    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 990
    goto/16 :goto_0

    .line 986
    :pswitch_13
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 987
    goto :goto_0

    .line 983
    :pswitch_14
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 984
    goto :goto_0

    .line 979
    :pswitch_15
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 980
    goto :goto_0

    .line 976
    :pswitch_16
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 977
    goto :goto_0

    .line 973
    :pswitch_17
    iput v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 974
    goto :goto_0

    .line 971
    :pswitch_18
    goto :goto_0

    .line 968
    :pswitch_19
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 969
    goto :goto_0

    .line 965
    :pswitch_1a
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 966
    goto :goto_0

    .line 962
    :pswitch_1b
    iput v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 963
    goto :goto_0

    .line 959
    :pswitch_1c
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 960
    goto :goto_0

    .line 956
    :pswitch_1d
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 957
    goto :goto_0

    .line 953
    :pswitch_1e
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 954
    goto :goto_0

    .line 950
    :pswitch_1f
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 951
    goto :goto_0

    .line 946
    :pswitch_20
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 948
    goto :goto_0

    .line 939
    :pswitch_21
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 940
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 941
    goto :goto_0

    .line 932
    :pswitch_22
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 934
    goto :goto_0

    .line 927
    :pswitch_23
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 929
    nop

    .line 1047
    :goto_0
    return-void

    .line 918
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

    .line 1051
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 1052
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mbSWCLongPress:Z

    .line 1053
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1054
    iput v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 1055
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mSWCKeyIntervalTime:J

    .line 1056
    return-void

    .line 1058
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1059
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 1060
    const/16 p1, 0xa4

    .line 1062
    :cond_1
    if-eqz p1, :cond_2

    .line 1063
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->PerformSWCKey(I)V

    .line 1065
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mCurrentSWCKeyCode:I

    .line 1066
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->mSWCKeyIntervalTime:J

    .line 1067
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1528
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 1529
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 1530
    .local v1, "data":[B
    const/16 v2, -0x39

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1531
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 1532
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x2

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 1570
    :sswitch_0
    const/16 v0, 0xd

    aput-byte v0, v1, v5

    goto :goto_0

    .line 1567
    :sswitch_1
    const/16 v0, 0xc

    aput-byte v0, v1, v5

    .line 1568
    goto :goto_0

    .line 1564
    :sswitch_2
    const/16 v0, 0xb

    aput-byte v0, v1, v5

    .line 1565
    goto :goto_0

    .line 1561
    :sswitch_3
    const/16 v0, 0xa

    aput-byte v0, v1, v5

    .line 1562
    goto :goto_0

    .line 1558
    :sswitch_4
    const/16 v0, 0x9

    aput-byte v0, v1, v5

    .line 1559
    return-void

    .line 1555
    :sswitch_5
    const/16 v0, 0x8

    aput-byte v0, v1, v5

    .line 1556
    return-void

    .line 1552
    :sswitch_6
    const/4 v0, 0x7

    aput-byte v0, v1, v5

    .line 1553
    goto :goto_0

    .line 1549
    :sswitch_7
    const/4 v0, 0x6

    aput-byte v0, v1, v5

    .line 1550
    goto :goto_0

    .line 1546
    :sswitch_8
    const/4 v0, 0x5

    aput-byte v0, v1, v5

    .line 1547
    goto :goto_0

    .line 1543
    :sswitch_9
    const/4 v0, 0x4

    aput-byte v0, v1, v5

    .line 1544
    goto :goto_0

    .line 1540
    :sswitch_a
    aput-byte v0, v1, v5

    .line 1541
    return-void

    .line 1537
    :sswitch_b
    aput-byte v5, v1, v5

    .line 1538
    return-void

    .line 1534
    :sswitch_c
    aput-byte v2, v1, v5

    .line 1535
    nop

    .line 1573
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1574
    aput-byte v3, v1, v5

    .line 1575
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1576
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1577
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendCmdToCan([BI)V

    .line 1579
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
