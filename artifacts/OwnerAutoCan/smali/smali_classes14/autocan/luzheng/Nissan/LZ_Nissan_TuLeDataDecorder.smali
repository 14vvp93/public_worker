.class public Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Nissan_TuLeDataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field MenuEQ:[[I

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

.field private final curTrack:I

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

.field item_C60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C617:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6FF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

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

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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

.field str_C60F:[[Ljava/lang/String;

.field str_C610:[[Ljava/lang/String;

.field str_C611:[[Ljava/lang/String;

.field str_C613:[[Ljava/lang/String;

.field str_C614:[[Ljava/lang/String;

.field str_C615:[[Ljava/lang/String;

.field str_C616:[[Ljava/lang/String;

.field str_C617:[[Ljava/lang/String;

.field str_C618:[[Ljava/lang/String;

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

    .line 131
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 73
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 75
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 76
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 85
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->tpmsList:Ljava/util/ArrayList;

    .line 86
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 87
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 89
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

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->Menu:[[I

    .line 97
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

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->MenuEQ:[[I

    .line 107
    const/16 v5, 0xb

    new-array v5, v5, [I

    fill-array-data v5, :array_b

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->AIR_INVISIBLE_ID:[I

    .line 121
    new-array v5, v3, [I

    fill-array-data v5, :array_c

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->VISIBLE_ID:[I

    .line 177
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 178
    new-array v5, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 179
    const v11, 0x7f0f1356    # 1.9018E38f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f1971

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v5, v6

    const-string v10, "C6030D0000"

    const-string v11, "C6030D0100"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C60D:[[Ljava/lang/String;

    .line 182
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 183
    new-array v5, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    const v11, 0x7f0f06d9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    const v12, 0x7f0f06df

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v5, v6

    const-string v10, "C603020000"

    const-string v13, "C603020100"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C602:[[Ljava/lang/String;

    .line 186
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 187
    new-array v5, v4, [[Ljava/lang/String;

    new-array v10, v9, [Ljava/lang/String;

    const v13, 0x7f0f166c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    const v13, 0x7f0f16c7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    .line 188
    const v13, 0x7f0f1699

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v4

    const v13, 0x7f0f14a3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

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

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C606:[[Ljava/lang/String;

    .line 191
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 192
    new-array v5, v4, [[Ljava/lang/String;

    const/16 v10, 0x8

    new-array v10, v10, [Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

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

    const-string v2, "180 sec"

    const/4 v3, 0x7

    aput-object v2, v10, v3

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

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C607:[[Ljava/lang/String;

    .line 197
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 198
    new-array v2, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v2, v6

    const-string v5, "C603080000"

    const-string v8, "C603080100"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C608:[[Ljava/lang/String;

    .line 201
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C6FF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 202
    new-array v2, v4, [[Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/String;

    const v8, 0x7f0f1dc6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    aput-object v5, v2, v6

    const-string v5, "C603FF0000"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C6FF:[[Ljava/lang/String;

    .line 205
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 206
    new-array v2, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v2, v6

    const-string v5, "C6030B0000"

    const-string v8, "C6030B0100"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C60B:[[Ljava/lang/String;

    .line 209
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 210
    new-array v2, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v2, v6

    const-string v5, "C6030C0000"

    const-string v8, "C6030C0100"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C60C:[[Ljava/lang/String;

    .line 213
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 214
    new-array v2, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v2, v6

    const-string v5, "C6030F0000"

    const-string v8, "C6030F0100"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C60F:[[Ljava/lang/String;

    .line 217
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 218
    new-array v2, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v2, v6

    const-string v5, "C603100000"

    const-string v8, "C603100100"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C610:[[Ljava/lang/String;

    .line 221
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 222
    new-array v2, v4, [[Ljava/lang/String;

    const-string v5, "0"

    const-string v8, "1"

    const-string v9, "2"

    filled-new-array {v5, v8, v9}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    const-string v10, "C603110000"

    const-string v13, "C603110100"

    const-string v14, "C603110200"

    filled-new-array {v10, v13, v14}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C611:[[Ljava/lang/String;

    .line 225
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 226
    new-array v2, v4, [[Ljava/lang/String;

    const-string v10, "3"

    filled-new-array {v5, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v2, v6

    const-string v13, "C603130000"

    const-string v14, "C603130100"

    const-string v15, "C603130200"

    const-string v3, "C603130300"

    filled-new-array {v13, v14, v15, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C613:[[Ljava/lang/String;

    .line 229
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 230
    new-array v2, v4, [[Ljava/lang/String;

    filled-new-array {v5, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const-string v3, "C603140000"

    const-string v5, "C603140100"

    const-string v8, "C603140200"

    const-string v9, "C603140300"

    filled-new-array {v3, v5, v8, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C614:[[Ljava/lang/String;

    .line 233
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 234
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v2, v6

    const-string v3, "C603150000"

    const-string v5, "C603150100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C615:[[Ljava/lang/String;

    .line 237
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 238
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v2, v6

    const-string v3, "C603160000"

    const-string v5, "C603160100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C616:[[Ljava/lang/String;

    .line 241
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C617:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 242
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v2, v6

    const-string v3, "C603170000"

    const-string v5, "C603170100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C617:[[Ljava/lang/String;

    .line 245
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 246
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    const v4, 0x7f0f2a2a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const v4, 0x7f0f2a2c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    aput-object v3, v2, v6

    const-string v3, "C603180000"

    const-string v4, "C603180100"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C618:[[Ljava/lang/String;

    .line 249
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 250
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 251
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 540
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->airInfo:[B

    .line 746
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 753
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemGTRDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 754
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemGTRTotalDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 755
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemGTRLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 756
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemBrakePedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 757
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemAccelPedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 758
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemEgnOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 759
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemTransOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 760
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemEngOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 761
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemTransOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 763
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemBoost:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 764
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 912
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 913
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 914
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 915
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 917
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 918
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1539
    iput v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->curTrack:I

    .line 133
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 134
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 137
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 138
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 139
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 140
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 141
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 142
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 143
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 144
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 145
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 146
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->initSetting()V

    .line 147
    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->initTpms(Landroid/content/Context;)V

    .line 148
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->initEQData()V

    .line 149
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->initCdData()V

    .line 150
    const/4 v1, 0x7

    new-array v1, v1, [B

    .line 153
    .local v1, "data_360":[B
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v3, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$1;

    invoke-direct {v3, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$1;-><init>(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;[B)V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 175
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
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_a
    .array-data 4
        0x7f08020a
        0x7f0f191e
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
        0x7f090312
        0x7f0902ba
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1280
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1281
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1282
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 1283
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1285
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1287
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1288
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1289
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 1291
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1292
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    const/4 v9, 0x4

    invoke-static {v7, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1293
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1294
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1296
    aget-byte v1, p1, v5

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    move v2, v6

    :cond_1
    move v1, v2

    .line 1297
    .local v1, "isF":Z
    aget-byte v2, p1, v9

    const v7, 0x7f0f00a3

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, 0x418c0000    # 17.5f

    const-string v12, "HI"

    const/16 v13, 0x20

    const/4 v14, -0x1

    const-string v15, "--"

    const v3, 0x7f0f01ca

    const-string v6, "LO"

    if-nez v2, :cond_2

    .line 1298
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1299
    :cond_2
    aget-byte v2, p1, v9

    if-ne v2, v14, :cond_3

    .line 1300
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1301
    :cond_3
    aget-byte v2, p1, v9

    if-ne v2, v13, :cond_4

    .line 1302
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1304
    :cond_4
    if-eqz v1, :cond_5

    .line 1305
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v9, v9, 0x3b

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1307
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    int-to-float v9, v9

    mul-float/2addr v9, v10

    add-float/2addr v9, v11

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1311
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v5

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1312
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v5

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1313
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v5

    const/4 v9, 0x1

    invoke-static {v5, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1314
    const/4 v2, 0x5

    aget-byte v5, p1, v2

    if-nez v5, :cond_6

    .line 1315
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1316
    :cond_6
    aget-byte v5, p1, v2

    if-ne v5, v13, :cond_7

    .line 1317
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1318
    :cond_7
    aget-byte v5, p1, v2

    const/4 v2, -0x1

    if-ne v5, v2, :cond_8

    .line 1319
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1321
    :cond_8
    if-eqz v1, :cond_9

    .line 1322
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x5

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    add-int/lit8 v8, v8, 0x3b

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1324
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x5

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    mul-float/2addr v8, v10

    add-float/2addr v8, v11

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1328
    :goto_2
    aget-byte v2, p1, v4

    if-nez v2, :cond_a

    .line 1329
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1330
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1331
    :cond_a
    aget-byte v2, p1, v4

    if-ne v2, v13, :cond_b

    .line 1332
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1333
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1334
    :cond_b
    aget-byte v2, p1, v4

    const/4 v5, -0x1

    if-ne v2, v5, :cond_c

    .line 1335
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1336
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1338
    :cond_c
    if-eqz v1, :cond_d

    .line 1339
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v4

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v6, v6, 0x3b

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1340
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v4

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v6, v6, 0x3b

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1342
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v4

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v6, v6, 0x3b

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1343
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    mul-float/2addr v5, v10

    add-float/2addr v5, v11

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1347
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1348
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1350
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 1351
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_e

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1352
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-ltz v2, :cond_f

    :cond_e
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_f

    .line 1354
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 1356
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 1357
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_4

    .line 1361
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_11

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1362
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_12

    :cond_11
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_12

    .line 1364
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 1366
    :cond_12
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 1367
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1371
    :cond_13
    :goto_4
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealPlayStatus(B)Ljava/lang/String;
    .locals 1
    .param p1, "status"    # B

    .line 1552
    packed-switch p1, :pswitch_data_0

    .line 1574
    const/4 v0, 0x0

    return-object v0

    .line 1572
    :pswitch_0
    const-string v0, "disc err"

    return-object v0

    .line 1570
    :pswitch_1
    const-string v0, "no disc"

    return-object v0

    .line 1568
    :pswitch_2
    const-string v0, "eject"

    return-object v0

    .line 1566
    :pswitch_3
    const-string v0, "reading"

    return-object v0

    .line 1564
    :pswitch_4
    const-string v0, "loading"

    return-object v0

    .line 1562
    :pswitch_5
    const v0, 0x7f0f0cf4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1560
    :pswitch_6
    const v0, 0x7f0f0cf3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1558
    :pswitch_7
    const-string v0, "pause"

    return-object v0

    .line 1556
    :pswitch_8
    const-string v0, "play"

    return-object v0

    .line 1554
    :pswitch_9
    const v0, 0x7f0f16ed

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1374
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1392
    return v0

    .line 1390
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1388
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1386
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1384
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1382
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1380
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1378
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1376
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

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 655
    const/16 v0, 0x8

    .line 656
    .local v0, "result":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 657
    const/4 v0, 0x7

    goto :goto_0

    .line 658
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 659
    const/4 v0, 0x5

    goto :goto_0

    .line 660
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 661
    const/4 v0, 0x3

    goto :goto_0

    .line 662
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 663
    const/4 v0, 0x1

    .line 665
    :cond_3
    :goto_0
    return v0
.end method

.method private initCdData()V
    .locals 3

    .line 1515
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 1516
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1517
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1518
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1519
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1520
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, " "

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1521
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1522
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1523
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1524
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1525
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1526
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1527
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1528
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1529
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1530
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1531
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1532
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1533
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1534
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1535
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 1536
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 1537
    return-void
.end method

.method private initEQData()V
    .locals 3

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 460
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 461
    const/16 v1, 0xb

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xa

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBoom:B

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x1f

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v1, "Bose Centerpoint"

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0d96

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_boom:Ljava/lang/String;

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;-><init>(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 483
    :cond_0
    return-void
.end method

.method private initSetting()V
    .locals 3

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ef5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C60D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2607

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C602:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cbd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C606:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C607:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2938

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C608:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f25f3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C60B:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C60C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C6FF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1eea

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C6FF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C6FF:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f168a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C60F:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f27b7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C610:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f26da

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C611:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f168f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C613:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13f6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C614:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f26fb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C615:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2707

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C616:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C617:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2709

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C617:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C617:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f09d9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->str_C618:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->settingList_one:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 314
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 315
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 316
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 317
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 318
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 319
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 320
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C6FF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 321
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 322
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 323
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 324
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 325
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 326
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 327
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 328
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C617:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 329
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 335
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 506
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 507
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 508
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 509
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 510
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 511
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1015
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 1016
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 1017
    const/4 v0, 0x1

    .line 1018
    .local v0, "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x57

    .end local v1    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 1020
    .end local v0    # "direction":I
    .end local v2    # "eps":I
    .restart local v1    # "eps":I
    :cond_0
    const/4 v0, -0x1

    .line 1021
    .restart local v0    # "direction":I
    div-int/lit8 v2, v1, 0x57

    .line 1023
    .end local v1    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v1, 0x36

    if-le v2, v1, :cond_1

    .line 1024
    const/16 v2, 0x36

    .line 1026
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v3, v2

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1027
    return-void
.end method

.method private readCarMsg([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 921
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 922
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 925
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

    .line 926
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 927
    .local v2, "valueAverageOil":I
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v13, 0x7f0f1356    # 1.9018E38f

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 928
    const v3, 0x7f0f0646

    const v13, 0x3dcccccd    # 0.1f

    const-string v14, "%.1f"

    if-nez v2, :cond_1

    .line 929
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v15, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 931
    :cond_1
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 933
    :goto_0
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 934
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 937
    :cond_2
    aget-byte v6, p1, v9

    aget-byte v7, p1, v8

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    .line 938
    .local v6, "valueOil":I
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1721

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 939
    if-nez v6, :cond_3

    .line 940
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 942
    :cond_3
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 944
    :goto_1
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 945
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 948
    :cond_4
    const/4 v3, 0x6

    aget-byte v3, p1, v3

    aget-byte v4, p1, v4

    aget-byte v5, p1, v5

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    .line 949
    .local v3, "valueDistance":I
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1ca6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 950
    if-nez v3, :cond_5

    .line 951
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 953
    :cond_5
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 955
    :goto_2
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 956
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 959
    :cond_6
    const/16 v4, 0x9

    aget-byte v4, p1, v4

    const/16 v5, 0xa

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    .line 960
    .local v4, "valueSpeed":I
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0a88

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 961
    if-nez v4, :cond_7

    .line 962
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v5, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 964
    :cond_7
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 966
    :goto_3
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 967
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    .end local v2    # "valueAverageOil":I
    .end local v3    # "valueDistance":I
    .end local v4    # "valueSpeed":I
    .end local v6    # "valueOil":I
    :cond_8
    goto/16 :goto_7

    .line 970
    :cond_9
    aget-byte v2, p1, v9

    aget-byte v3, p1, v8

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 971
    .local v2, "valueDistanceAble":I
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f013c

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 972
    if-nez v2, :cond_a

    .line 973
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 975
    :cond_a
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f1808

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 977
    :goto_4
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 978
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 981
    :cond_b
    const/16 v3, 0x9

    aget-byte v3, p1, v3

    const/16 v6, 0xa

    aget-byte v6, p1, v6

    const/16 v7, 0xb

    aget-byte v7, p1, v7

    invoke-static {v3, v6, v7}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    .line 982
    .local v3, "valueTotalDistance":I
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f161c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 983
    if-nez v3, :cond_c

    .line 984
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 986
    :cond_c
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const v8, 0x7f0f1808

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 988
    :goto_5
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    .line 989
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 992
    :cond_d
    aget-byte v5, p1, v5

    and-int/lit8 v5, v5, 0x7f

    add-int/lit8 v5, v5, -0x28

    int-to-float v5, v5

    .line 993
    .local v5, "temp":F
    const/16 v6, 0xc

    aget-byte v6, p1, v6

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-nez v4, :cond_e

    .line 994
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f00a3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_6

    .line 996
    :cond_e
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 999
    :goto_6
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v6}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1000
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v6, p1, v11

    invoke-virtual {v0, v4, v6}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1003
    .end local v2    # "valueDistanceAble":I
    .end local v3    # "valueTotalDistance":I
    .end local v5    # "temp":F
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1004
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v1

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1005
    return-void
.end method

.method private readCdInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 1542
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    .line 1543
    .local v1, "play_status":B
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->dealPlayStatus(B)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1544
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v3

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setProgress(I)V

    .line 1545
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1547
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1548
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1549
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1224
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 1225
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1226
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1227
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1228
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1229
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1230
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1232
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 1235
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_0

    .line 1236
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1238
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->old_door_data:I

    aget-byte v4, p1, v0

    invoke-static {v4, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 1239
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1242
    :cond_1
    :goto_0
    aget-byte v2, p1, v0

    invoke-static {v2, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->old_door_data:I

    .line 1244
    .end local v1    # "nIsHasOneOpen":I
    :cond_2
    return-void
.end method

.method private readEQInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x3

    aget-byte v5, p1, v2

    const/4 v6, 0x5

    add-int/2addr v5, v6

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v5, 0x4

    aget-byte v7, p1, v5

    add-int/2addr v7, v6

    int-to-byte v7, v7

    iput-byte v7, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v7, p1, v6

    add-int/2addr v7, v6

    int-to-byte v7, v7

    iput-byte v7, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v7, 0x6

    aget-byte v7, p1, v7

    rsub-int/lit8 v7, v7, 0x5

    int-to-byte v7, v7

    iput-byte v7, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v7, p1, v4

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    int-to-byte v7, v7

    iput-byte v7, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 614
    aget-byte v0, p1, v4

    invoke-static {v0, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-byte v0, v0

    .line 615
    .local v0, "speedOfLinkage":I
    const/4 v3, 0x1

    if-nez v0, :cond_0

    .line 616
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f04b1

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 617
    :cond_0
    if-ne v0, v3, :cond_1

    .line 618
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f04b4

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 619
    :cond_1
    if-ne v0, v1, :cond_2

    .line 620
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f04b8

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 621
    :cond_2
    if-ne v0, v2, :cond_3

    .line 622
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f04bb

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 623
    :cond_3
    if-ne v0, v5, :cond_4

    .line 624
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f04bf

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 625
    :cond_4
    if-ne v0, v6, :cond_5

    .line 626
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f04c0

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 628
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    add-int/2addr v2, v6

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    .line 629
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 630
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 631
    return-void
.end method

.method private readGTRCarMsg([BI)V
    .locals 20
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 768
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 769
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 772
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

    .line 773
    aget-byte v2, p1, v7

    aget-byte v3, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 774
    .local v2, "valueDistanceAble":I
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemGTRDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f013c

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 775
    const-string v3, "--"

    const v6, 0x7f0f1808

    if-nez v2, :cond_1

    .line 776
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemGTRDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 778
    :cond_1
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemGTRDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 780
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemGTRDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 781
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemGTRDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    :cond_2
    aget-byte v1, p1, v9

    aget-byte v5, p1, v5

    aget-byte v7, p1, v8

    invoke-static {v1, v5, v7}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    .line 785
    .local v1, "valueTotalDistance":I
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemGTRTotalDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f161c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 786
    if-nez v1, :cond_3

    .line 787
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemGTRTotalDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 789
    :cond_3
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemGTRTotalDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 791
    :goto_1
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemGTRTotalDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 792
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemGTRTotalDis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    :cond_4
    aget-byte v3, p1, v4

    and-int/lit8 v3, v3, 0x7f

    add-int/lit8 v3, v3, -0x28

    int-to-float v3, v3

    .line 796
    .local v3, "temp":F
    aget-byte v4, p1, v16

    invoke-static {v4, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-nez v4, :cond_5

    .line 797
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_2

    .line 799
    :cond_5
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 801
    :goto_2
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v5}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 802
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v5, p1, v10

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 804
    const-string v4, ""

    .line 805
    .local v4, "strLiquidTemp":Ljava/lang/String;
    const/4 v5, 0x2

    aget-byte v5, p1, v5

    and-int/lit8 v5, v5, 0x7f

    add-int/lit8 v5, v5, -0x28

    int-to-float v5, v5

    .line 806
    .local v5, "LiquidTemp":F
    aget-byte v6, p1, v16

    invoke-static {v6, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-nez v6, :cond_6

    .line 807
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 809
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

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 811
    :goto_3
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemGTRLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f15c3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 812
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemGTRLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 813
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemGTRLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 814
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemGTRLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .end local v1    # "valueTotalDistance":I
    .end local v2    # "valueDistanceAble":I
    .end local v3    # "temp":F
    .end local v4    # "strLiquidTemp":Ljava/lang/String;
    .end local v5    # "LiquidTemp":F
    :cond_7
    goto/16 :goto_7

    .line 817
    :cond_8
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v1, v2, 0xff

    .line 818
    .local v1, "brakeValue":I
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemBrakePedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0e5b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 819
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemBrakePedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v13, 0x7f0f2b02

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 820
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemBrakePedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 821
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemBrakePedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    :cond_9
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    .line 825
    .local v2, "accelValue":I
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemAccelPedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v8, "accel pedal"

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 826
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemAccelPedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 827
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemAccelPedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 828
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemAccelPedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 831
    :cond_a
    aget-byte v3, p1, v7

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, -0x28

    int-to-float v3, v3

    .line 832
    .local v3, "egnValue":F
    const-string v7, ""

    .line 833
    .local v7, "strEgnOilTemp":Ljava/lang/String;
    aget-byte v8, p1, v16

    invoke-static {v8, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-nez v8, :cond_b

    .line 834
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    .line 836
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

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 838
    :goto_4
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemEgnOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v8, "egn oil temp"

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 839
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemEgnOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 840
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemEgnOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    .line 841
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemEgnOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    :cond_c
    aget-byte v5, p1, v6

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v5, v5, -0x28

    int-to-float v5, v5

    .line 845
    .local v5, "transValue":F
    const-string v6, ""

    .line 846
    .local v6, "strTransOilTemp":Ljava/lang/String;
    aget-byte v8, p1, v16

    invoke-static {v8, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-nez v8, :cond_d

    .line 847
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    .line 849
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

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 851
    :goto_5
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemTransOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v11, "trans oil temp"

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 852
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemTransOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 853
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemTransOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    .line 854
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemTransOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 857
    :cond_e
    const/4 v8, 0x6

    aget-byte v8, p1, v8

    aget-byte v11, p1, v12

    invoke-static {v8, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    .line 858
    .local v8, "transPresValue":I
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemEngOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v13, "eng oil temp"

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 859
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemEngOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const v14, 0x7f0f17ce

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 860
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemEngOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    .line 861
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemEngOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 864
    :cond_f
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    .line 865
    .local v4, "transOilPresValue":I
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemTransOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v13, "trans oil pres"

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 866
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemTransOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 867
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemTransOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    .line 868
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemTransOilPre:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 871
    :cond_10
    aget-byte v11, p1, v9

    const/16 v13, 0xa

    aget-byte v13, p1, v13

    invoke-static {v11, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v11

    .line 872
    .local v11, "boostValue":I
    aget-byte v9, p1, v9

    invoke-static {v9, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v10, :cond_11

    .line 873
    const/high16 v9, 0x10000

    sub-int/2addr v11, v9

    .line 875
    :cond_11
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemBoost:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v10, "BOOST"

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 876
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemBoost:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const v12, 0x7f0f17ce

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 877
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemBoost:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    .line 878
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemBoost:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    :cond_12
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v10, "gear"

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 882
    const-string v9, ""

    .line 883
    .local v9, "strGearValue":Ljava/lang/String;
    const/16 v10, 0xb

    aget-byte v12, p1, v10

    and-int/lit16 v12, v12, 0xff

    packed-switch v12, :pswitch_data_0

    goto :goto_6

    .line 899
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

    .line 891
    :pswitch_1
    const-string v9, "N"

    .line 892
    goto :goto_6

    .line 888
    :pswitch_2
    const-string v9, "R"

    .line 889
    goto :goto_6

    .line 885
    :pswitch_3
    const-string v9, "P"

    .line 886
    nop

    .line 902
    :goto_6
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 903
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    .line 904
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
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
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 909
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 910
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

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-nez v0, :cond_0

    .line 635
    return-void

    .line 637
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x22

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ne v1, v2, :cond_1

    .line 638
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v6

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getRadarLevel(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 639
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v5

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getRadarLevel(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 640
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v4

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getRadarLevel(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 641
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v3

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getRadarLevel(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 643
    :cond_1
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_2

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 649
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 652
    :cond_3
    return-void
.end method

.method private readSetting([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xd

    aget-byte v4, p1, v2

    const/4 v5, 0x7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    const/4 v6, 0x6

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    const/4 v7, 0x5

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    const/4 v4, 0x3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    const/4 v7, 0x2

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C617:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xe

    aget-byte v8, p1, v1

    invoke-static {v8, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v1

    invoke-static {v5, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->item_C614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 686
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 697
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "***"

    const-string v5, " KPA"

    if-nez v1, :cond_0

    .line 698
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 700
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    aget-byte v6, p1, v2

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v1, v6

    .line 701
    .local v1, "valueKpa":I
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 703
    .end local v1    # "valueKpa":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 704
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    aget-byte v1, p1, v0

    const/4 v7, 0x7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_1

    .line 708
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_1

    .line 710
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v1, v7

    .line 711
    .restart local v1    # "valueKpa":I
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 713
    .end local v1    # "valueKpa":I
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v7, 0x1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 714
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    aget-byte v1, p1, v0

    const/4 v8, 0x4

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v9, 0x5

    if-nez v1, :cond_2

    .line 718
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 720
    :cond_2
    aget-byte v1, p1, v0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    aget-byte v6, p1, v9

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v1, v6

    .line 721
    .restart local v1    # "valueKpa":I
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 723
    .end local v1    # "valueKpa":I
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 724
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    aget-byte v1, p1, v0

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_3

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 730
    :cond_3
    aget-byte v0, p1, v0

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    mul-int/lit16 v0, v0, 0x100

    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    .line 731
    .local v0, "valueKpa":I
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 733
    .end local v0    # "valueKpa":I
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 744
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1396
    const-string v0, ""

    .line 1397
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 1398
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 1399
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 1400
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1401
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1402
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 1407
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1408
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1196
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 1492
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1493
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1501
    :pswitch_1
    const-string v0, "C00100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1504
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

    .line 487
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 488
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 489
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 490
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 491
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 492
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 493
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 494
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 495
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 496
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 497
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 498
    :cond_4
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_5

    .line 499
    const-string v0, "C00101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 500
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 502
    :cond_5
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 544
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 598
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->readEQInfo([B)V

    .line 599
    goto/16 :goto_1

    .line 595
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->readCdInfo([B)V

    .line 596
    goto/16 :goto_1

    .line 592
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->readSetting([BI)V

    .line 593
    goto/16 :goto_1

    .line 589
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->readTpmsInfo([BI)V

    .line 590
    goto/16 :goto_1

    .line 586
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->readCarMsg([BI)V

    .line 587
    goto/16 :goto_1

    .line 581
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->readVersionInfo([BI)V

    .line 582
    goto/16 :goto_1

    .line 578
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->readAngleInfo([BI)V

    .line 579
    goto/16 :goto_1

    .line 566
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->airInfo:[B

    aget-byte v4, p1, v0

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 567
    return v0

    .line 569
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->ReadAirInfo([BI)V

    .line 570
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->airInfo:[B

    .line 571
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 572
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 573
    goto :goto_1

    .line 575
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->readDoorInfo([BI)V

    .line 576
    goto :goto_1

    .line 563
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->readRadarInfo([BI)V

    .line 564
    goto :goto_1

    .line 546
    :sswitch_a
    aget-byte v1, p1, v3

    const/16 v4, 0x15

    const/16 v5, 0x18

    const/4 v6, 0x3

    if-ne v1, v4, :cond_1

    .line 547
    aget-byte v1, p1, v6

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 548
    :cond_1
    aget-byte v1, p1, v3

    const/16 v4, 0x16

    const/16 v7, 0x19

    if-ne v1, v4, :cond_2

    .line 549
    aget-byte v1, p1, v6

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 550
    :cond_2
    aget-byte v1, p1, v3

    if-ne v1, v5, :cond_3

    .line 551
    aget-byte v1, p1, v6

    const/16 v4, 0x57

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 552
    :cond_3
    aget-byte v1, p1, v3

    if-ne v1, v7, :cond_4

    .line 553
    aget-byte v1, p1, v6

    const/16 v4, 0x58

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->goToOffset(II)V

    .line 555
    :cond_4
    :goto_0
    aget-byte v1, p1, v6

    if-ne v1, v2, :cond_5

    .line 556
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->handleSWCPress(I)V

    goto :goto_1

    .line 557
    :cond_5
    aget-byte v1, p1, v6

    if-nez v1, :cond_6

    .line 558
    iget v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->handleSWCRelease(I)V

    .line 603
    :cond_6
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_a
        0x22 -> :sswitch_9
        0x23 -> :sswitch_9
        0x24 -> :sswitch_8
        0x27 -> :sswitch_7
        0x29 -> :sswitch_6
        0x30 -> :sswitch_5
        0x34 -> :sswitch_4
        0x35 -> :sswitch_4
        0x36 -> :sswitch_3
        0x37 -> :sswitch_4
        0x38 -> :sswitch_2
        0x39 -> :sswitch_1
        0x3b -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1207
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 2

    .line 515
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2e3c

    if-ne v0, v1, :cond_0

    .line 516
    const-string v0, "C6030E0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 518
    :cond_0
    const-string v0, "C6030E0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 520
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

    .line 1203
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1213
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 1579
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 1580
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1581
    .local v1, "data":[B
    const/16 v2, -0x38

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1582
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1583
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 1601
    :sswitch_0
    aput-byte v6, v1, v4

    .line 1602
    aput-byte v2, v1, v6

    .line 1603
    goto :goto_0

    .line 1605
    :sswitch_1
    aput-byte v4, v1, v4

    .line 1606
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1585
    :sswitch_2
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1586
    aput-byte v3, v1, v6

    .line 1587
    goto :goto_0

    .line 1593
    :sswitch_3
    aput-byte v3, v1, v4

    .line 1594
    aput-byte v3, v1, v6

    .line 1595
    goto :goto_0

    .line 1597
    :sswitch_4
    aput-byte v2, v1, v4

    .line 1598
    aput-byte v3, v1, v6

    .line 1599
    goto :goto_0

    .line 1589
    :sswitch_5
    aput-byte v0, v1, v4

    .line 1590
    aput-byte v3, v1, v6

    .line 1591
    nop

    .line 1609
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->sendCmdToCan([BI)V

    .line 1610
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09049f -> :sswitch_5
        0x7f0904b0 -> :sswitch_4
        0x7f0904b1 -> :sswitch_3
        0x7f0904b4 -> :sswitch_2
        0x7f0904f0 -> :sswitch_1
        0x7f0904f1 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1412
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1413
    .local v1, "cmdByte":[B
    const/16 v2, -0x3b

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1414
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1415
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 1459
    :sswitch_0
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 1460
    goto :goto_0

    .line 1453
    :sswitch_1
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 1454
    goto :goto_0

    .line 1426
    :sswitch_2
    aput-byte v0, v1, v4

    .line 1427
    goto :goto_0

    .line 1423
    :sswitch_3
    aput-byte v6, v1, v4

    .line 1424
    goto :goto_0

    .line 1462
    :sswitch_4
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    goto :goto_0

    .line 1420
    :sswitch_5
    aput-byte v4, v1, v4

    .line 1421
    goto :goto_0

    .line 1417
    :sswitch_6
    aput-byte v2, v1, v4

    .line 1418
    goto :goto_0

    .line 1435
    :sswitch_7
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1436
    goto :goto_0

    .line 1444
    :sswitch_8
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1445
    goto :goto_0

    .line 1441
    :sswitch_9
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1442
    goto :goto_0

    .line 1456
    :sswitch_a
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 1457
    goto :goto_0

    .line 1450
    :sswitch_b
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 1451
    goto :goto_0

    .line 1438
    :sswitch_c
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1439
    goto :goto_0

    .line 1429
    :sswitch_d
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1430
    goto :goto_0

    .line 1432
    :sswitch_e
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 1433
    goto :goto_0

    .line 1447
    :sswitch_f
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 1448
    nop

    .line 1465
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1466
    aput-byte v3, v1, v6

    goto :goto_1

    .line 1467
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1468
    aput-byte v2, v1, v6

    .line 1470
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2

    .line 1471
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->sendCmdToCan([BI)V

    .line 1473
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_f
        0x7f09021c -> :sswitch_e
        0x7f090220 -> :sswitch_d
        0x7f090227 -> :sswitch_c
        0x7f09023d -> :sswitch_b
        0x7f090246 -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f090260 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f0902ba -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902f7 -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1478
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1479
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1ef5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1480
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1481
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1ffa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1482
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1483
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f09d9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1484
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1486
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1487
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1488
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1218
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1248
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1249
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1251
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1264
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1265
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1267
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1256
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1257
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1259
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1272
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1273
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1275
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 525
    new-instance v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$2;-><init>(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 528
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 1511
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 533
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x324e

    if-ne v0, v1, :cond_0

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->MenuEQ:[[I

    return-object v0

    .line 536
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->Menu:[[I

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

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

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

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mSWCKeyIntervalTime:J

    .line 1190
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1191
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 1031
    iget v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 1035
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mbSWCLongPress:Z

    .line 1036
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mSWCKeyIntervalTime:J

    .line 1037
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1039
    const/16 v0, 0x13a

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1159
    :pswitch_1
    invoke-static {}, Lcom/hcn/util/Util;->subBrightness()V

    .line 1160
    goto/16 :goto_0

    .line 1156
    :pswitch_2
    invoke-static {}, Lcom/hcn/util/Util;->addBrightness()V

    .line 1157
    goto/16 :goto_0

    .line 1153
    :pswitch_3
    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1154
    goto/16 :goto_0

    .line 1150
    :pswitch_4
    const/16 v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1151
    goto/16 :goto_0

    .line 1147
    :pswitch_5
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1148
    goto/16 :goto_0

    .line 1144
    :pswitch_6
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1145
    goto/16 :goto_0

    .line 1141
    :pswitch_7
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1142
    goto/16 :goto_0

    .line 1138
    :pswitch_8
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1139
    goto/16 :goto_0

    .line 1135
    :pswitch_9
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1136
    goto/16 :goto_0

    .line 1132
    :pswitch_a
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1133
    goto/16 :goto_0

    .line 1129
    :pswitch_b
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1130
    goto/16 :goto_0

    .line 1126
    :pswitch_c
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1127
    goto/16 :goto_0

    .line 1123
    :pswitch_d
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1124
    goto/16 :goto_0

    .line 1120
    :pswitch_e
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1121
    goto/16 :goto_0

    .line 1117
    :pswitch_f
    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1118
    goto/16 :goto_0

    .line 1113
    :pswitch_10
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1114
    goto/16 :goto_0

    .line 1110
    :pswitch_11
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1111
    goto/16 :goto_0

    .line 1107
    :pswitch_12
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1108
    goto/16 :goto_0

    .line 1104
    :pswitch_13
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1105
    goto/16 :goto_0

    .line 1101
    :pswitch_14
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1102
    goto :goto_0

    .line 1093
    :pswitch_15
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1094
    goto :goto_0

    .line 1096
    :pswitch_16
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1097
    goto :goto_0

    .line 1090
    :pswitch_17
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1091
    goto :goto_0

    .line 1087
    :pswitch_18
    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1088
    goto :goto_0

    .line 1085
    :pswitch_19
    goto :goto_0

    .line 1082
    :pswitch_1a
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1083
    goto :goto_0

    .line 1079
    :pswitch_1b
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1080
    goto :goto_0

    .line 1076
    :pswitch_1c
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1077
    goto :goto_0

    .line 1072
    :pswitch_1d
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1073
    goto :goto_0

    .line 1069
    :pswitch_1e
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1070
    goto :goto_0

    .line 1066
    :pswitch_1f
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1067
    goto :goto_0

    .line 1063
    :pswitch_20
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1064
    goto :goto_0

    .line 1059
    :pswitch_21
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1060
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1061
    goto :goto_0

    .line 1052
    :pswitch_22
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1053
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1054
    goto :goto_0

    .line 1045
    :pswitch_23
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1046
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1047
    goto :goto_0

    .line 1041
    :pswitch_24
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1042
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1043
    nop

    .line 1164
    :goto_0
    return-void

    .line 1033
    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_21
        :pswitch_21
        :pswitch_18
        :pswitch_22
        :pswitch_22
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_14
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
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 1168
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 1169
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mbSWCLongPress:Z

    .line 1170
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1171
    iput v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1172
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mSWCKeyIntervalTime:J

    .line 1173
    return-void

    .line 1175
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1176
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 1177
    const/16 p1, 0xa4

    .line 1179
    :cond_1
    if-eqz p1, :cond_2

    .line 1180
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->PerformSWCKey(I)V

    .line 1182
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCurrentSWCKeyCode:I

    .line 1183
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mSWCKeyIntervalTime:J

    .line 1184
    return-void
.end method
