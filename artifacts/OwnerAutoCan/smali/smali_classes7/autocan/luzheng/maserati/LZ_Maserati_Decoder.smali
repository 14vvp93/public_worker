.class public Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Maserati_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airInfo:[B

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

.field private isF:Z

.field private isKm:Z

.field itemATime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAverageSpeedA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAverageSpeedB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDistanceA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDistanceB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOilA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOilB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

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

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_C601:[[Ljava/lang/String;

.field str_C602:[[Ljava/lang/String;

.field str_C603:[[Ljava/lang/String;

.field str_C604:[[Ljava/lang/String;

.field str_C605:[[Ljava/lang/String;

.field str_C606:[[Ljava/lang/String;

.field str_C607:[[Ljava/lang/String;

.field str_C608:[[Ljava/lang/String;

.field str_C609:[[Ljava/lang/String;

.field str_C60A:[[Ljava/lang/String;

.field str_C60B:[[Ljava/lang/String;

.field str_C60C:[[Ljava/lang/String;

.field str_C60D:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 24
    .param p1, "mContext"    # Landroid/content/Context;

    .line 79
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 52
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 55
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

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->Menu:[[I

    .line 61
    const/4 v3, 0x4

    new-array v5, v3, [I

    fill-array-data v5, :array_3

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->AIR_INVISIBLE_ID:[I

    .line 68
    const/4 v5, 0x7

    new-array v8, v5, [I

    fill-array-data v8, :array_4

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->VISIBLE_ID:[I

    .line 93
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 94
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 95
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 96
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 97
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 98
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 99
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 100
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 101
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 102
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 103
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 104
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 105
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 106
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 108
    new-array v8, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    const v10, 0x7f0f06d9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v6

    const v11, 0x7f0f06df

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    aput-object v9, v8, v6

    const-string v9, "C6020100"

    const-string v12, "C6020101"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C601:[[Ljava/lang/String;

    .line 111
    new-array v8, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    const v12, 0x7f0f00a3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    const v12, 0x7f0f01ca

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    aput-object v9, v8, v6

    const-string v9, "C6020200"

    const-string v12, "C6020201"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C602:[[Ljava/lang/String;

    .line 114
    new-array v8, v4, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f0646

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, " "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const v14, 0x7f0f1808

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    const v15, 0x7f0f131d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v12, 0x7f0f1e10

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    const v11, 0x7f0f1809

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v2

    aput-object v9, v8, v6

    const-string v1, "C6020300"

    const-string v9, "C6020301"

    const-string v11, "C6020302"

    const-string v12, "C6020303"

    filled-new-array {v1, v9, v11, v12}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C603:[[Ljava/lang/String;

    .line 120
    new-array v1, v4, [[Ljava/lang/String;

    const/16 v8, 0x8

    new-array v8, v8, [Ljava/lang/String;

    const v9, 0x7f0f079f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    .line 121
    const v9, 0x7f0f07a0

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    const v11, 0x7f0f07a1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v4

    .line 122
    const v12, 0x7f0f07a2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v2

    const v13, 0x7f0f07a3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v3

    .line 123
    const v13, 0x7f0f07a4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x5

    aput-object v13, v8, v14

    const v13, 0x7f0f07a5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x6

    aput-object v13, v8, v15

    .line 124
    const v13, 0x7f0f07a6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v5

    aput-object v8, v1, v6

    const-string v16, "C6020400"

    const-string v17, "C6020401"

    const-string v18, "C6020402"

    const-string v19, "C6020403"

    const-string v20, "C6020404"

    const-string v21, "C6020405"

    const-string v22, "C6020406"

    const-string v23, "C6020407"

    filled-new-array/range {v16 .. v23}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C604:[[Ljava/lang/String;

    .line 128
    new-array v1, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v6

    const v13, 0x7f0f06df

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v8, v7

    aput-object v8, v1, v6

    const-string v8, "C6020500"

    const-string v13, "C6020501"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C605:[[Ljava/lang/String;

    .line 131
    new-array v1, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v6

    const v13, 0x7f0f06df

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v8, v7

    aput-object v8, v1, v6

    const-string v8, "C6020600"

    const-string v13, "C6020601"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C606:[[Ljava/lang/String;

    .line 134
    new-array v1, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v6

    const v13, 0x7f0f06df

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v8, v7

    aput-object v8, v1, v6

    const-string v8, "C6020700"

    const-string v13, "C6020701"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C607:[[Ljava/lang/String;

    .line 137
    new-array v1, v4, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    aput-object v8, v1, v6

    const-string v8, "C6020801"

    const-string v9, "C6020802"

    const-string v11, "C6020803"

    filled-new-array {v8, v9, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C608:[[Ljava/lang/String;

    .line 140
    new-array v1, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f06df

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v6

    const-string v8, "C6020900"

    const-string v9, "C6020901"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C609:[[Ljava/lang/String;

    .line 143
    new-array v1, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f06df

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v1, v6

    const-string v8, "C6020A00"

    const-string v9, "C6020A01"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C60A:[[Ljava/lang/String;

    .line 146
    new-array v1, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f06df

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v1, v6

    const-string v8, "C6020B00"

    const-string v9, "C6020B01"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C60B:[[Ljava/lang/String;

    .line 149
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v5, [Ljava/lang/String;

    const v8, 0x7f0f01b3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const v8, 0x7f0f01b4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    .line 150
    const v8, 0x7f0f0588

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    const v8, 0x7f0f1151

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v2

    .line 151
    const v2, 0x7f0f02cd

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v3

    const v2, 0x7f0f0275

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v14

    const v2, 0x7f0f016d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v15

    aput-object v5, v1, v6

    const-string v8, "C6020C00"

    const-string v9, "C6020C01"

    const-string v10, "C6020C02"

    const-string v11, "C6020C03"

    const-string v12, "C6020C04"

    const-string v13, "C6020C05"

    const-string v14, "C6020C06"

    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C60C:[[Ljava/lang/String;

    .line 155
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    const v3, 0x7f0f014b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f014c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6020D00"

    const-string v3, "C6020D01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C60D:[[Ljava/lang/String;

    .line 158
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->settingList:Ljava/util/ArrayList;

    .line 159
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 160
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 248
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->airInfo:[B

    .line 304
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 311
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemATime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 312
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemAverageSpeedA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 313
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemDistanceA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 314
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemOilA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 316
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemBTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 317
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemAverageSpeedB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 318
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemDistanceB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 319
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemOilB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 321
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 322
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 477
    iput-boolean v7, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->isKm:Z

    .line 629
    iput-boolean v6, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->isF:Z

    .line 81
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 82
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 83
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 85
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 86
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 87
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 88
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 89
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 90
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->initSetting()V

    .line 91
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
        0x7f09027e
        0x7f0902c7
        0x7f090246
        0x7f090213
    .end array-data

    :array_4
    .array-data 4
        0x7f09029f
        0x7f0902f7
        0x7f090310
        0x7f09030c
        0x7f09030e
        0x7f0902ba
        0x7f0902c4
    .end array-data
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 704
    packed-switch p1, :pswitch_data_0

    .line 720
    const/4 v0, 0x0

    return v0

    .line 718
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 716
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 714
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 712
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 710
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 708
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 706
    :pswitch_6
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 577
    const/4 v0, 0x0

    .line 578
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 579
    const/4 v1, 0x0

    .line 581
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 582
    const/16 v1, 0x8

    .line 584
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 620
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_a

    .line 621
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 598
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 599
    const/4 v1, 0x7

    goto :goto_0

    .line 600
    :cond_1
    if-ne v0, v4, :cond_2

    .line 601
    const/4 v1, 0x5

    goto :goto_0

    .line 602
    :cond_2
    if-ne v0, v3, :cond_3

    .line 603
    const/4 v1, 0x3

    goto :goto_0

    .line 604
    :cond_3
    if-ne v0, v2, :cond_4

    .line 605
    const/4 v1, 0x2

    goto :goto_0

    .line 606
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    .line 607
    const/4 v1, 0x1

    goto :goto_0

    .line 586
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 587
    const/4 v1, 0x7

    goto :goto_0

    .line 588
    :cond_5
    if-ne v0, v4, :cond_6

    .line 589
    const/4 v1, 0x5

    goto :goto_0

    .line 590
    :cond_6
    if-ne v0, v3, :cond_7

    .line 591
    const/4 v1, 0x3

    goto :goto_0

    .line 592
    :cond_7
    if-ne v0, v2, :cond_a

    .line 593
    const/4 v1, 0x1

    goto :goto_0

    .line 611
    :pswitch_4
    if-ne v0, v5, :cond_8

    .line 612
    const/4 v1, 0x7

    goto :goto_0

    .line 613
    :cond_8
    if-ne v0, v4, :cond_9

    .line 614
    const/4 v1, 0x4

    goto :goto_0

    .line 615
    :cond_9
    if-ne v0, v3, :cond_a

    .line 616
    const/4 v1, 0x1

    .line 626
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

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0713

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "30"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13a4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C601:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f074a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C602:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13b4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C603:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2916

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C604:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f12dd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C605:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1a83

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C606:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f28b6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C607:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f28ad

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C608:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f070c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C609:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f079d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C60A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C60B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C60C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13c9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->str_C60D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->settingList:Ljava/util/ArrayList;

    .line 214
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->settingList:Ljava/util/ArrayList;

    .line 215
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->settingList:Ljava/util/ArrayList;

    .line 216
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->settingList:Ljava/util/ArrayList;

    .line 217
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->settingList:Ljava/util/ArrayList;

    .line 218
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->settingList:Ljava/util/ArrayList;

    .line 219
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->settingList:Ljava/util/ArrayList;

    .line 220
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->settingList:Ljava/util/ArrayList;

    .line 221
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->settingList:Ljava/util/ArrayList;

    .line 222
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->settingList:Ljava/util/ArrayList;

    .line 223
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->settingList:Ljava/util/ArrayList;

    .line 224
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->settingList:Ljava/util/ArrayList;

    .line 225
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->settingList:Ljava/util/ArrayList;

    .line 226
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->settingList:Ljava/util/ArrayList;

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 232
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 632
    move-object/from16 v0, p0

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iput-boolean v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->isF:Z

    .line 634
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    const/4 v7, 0x7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 635
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 636
    aget-byte v2, p1, v5

    const/4 v6, 0x5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_1

    .line 637
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 639
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 641
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 642
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 643
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 644
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x3

    aget-byte v8, p1, v5

    invoke-static {v8, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {v0, v8}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->dealWindMode(I)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 645
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    const/4 v9, 0x4

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 646
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 647
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    invoke-static {v8, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 648
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v1

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setMono(I)V

    .line 649
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    aget-byte v8, p1, v3

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightAuto(I)V

    .line 650
    aget-byte v2, p1, v9

    const/16 v8, 0xff

    and-int/2addr v2, v8

    const v10, 0x7f0f01ca

    const/high16 v11, 0x42000000    # 32.0f

    const v12, 0x3fe66666    # 1.8f

    const v13, 0x7f0f00a3

    const-string v14, "HI"

    const-string v15, "LO"

    const/high16 v16, 0x3f000000    # 0.5f

    if-nez v2, :cond_2

    .line 651
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 652
    :cond_2
    aget-byte v2, p1, v9

    and-int/2addr v2, v8

    if-ne v2, v8, :cond_3

    .line 653
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 655
    :cond_3
    iget-boolean v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->isF:Z

    if-eqz v2, :cond_4

    .line 656
    aget-byte v2, p1, v9

    and-int/2addr v2, v8

    int-to-float v2, v2

    mul-float v2, v2, v16

    .line 657
    .local v2, "valueTemp":F
    mul-float v9, v2, v12

    add-float/2addr v9, v11

    float-to-int v9, v9

    .line 658
    .local v9, "value":I
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 659
    .end local v2    # "valueTemp":F
    .end local v9    # "value":I
    goto :goto_2

    .line 660
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v9

    and-int/2addr v4, v8

    int-to-float v4, v4

    mul-float v4, v4, v16

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 664
    :goto_2
    aget-byte v1, p1, v6

    and-int/2addr v1, v8

    if-nez v1, :cond_5

    .line 665
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 666
    :cond_5
    aget-byte v1, p1, v6

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_6

    .line 667
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 669
    :cond_6
    iget-boolean v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->isF:Z

    if-eqz v1, :cond_7

    .line 670
    aget-byte v1, p1, v6

    and-int/2addr v1, v8

    int-to-float v1, v1

    mul-float v1, v1, v16

    .line 671
    .local v1, "valueTemp":F
    mul-float/2addr v12, v1

    add-float/2addr v12, v11

    float-to-int v2, v12

    .line 672
    .local v2, "value":I
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 673
    .end local v1    # "valueTemp":F
    .end local v2    # "value":I
    goto :goto_3

    .line 674
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v6

    and-int/2addr v4, v8

    int-to-float v4, v4

    mul-float v4, v4, v16

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 678
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 679
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_8

    .line 680
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 683
    :cond_8
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 684
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_a

    :cond_9
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    .line 685
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 687
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 688
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_4

    .line 692
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_c

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 693
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_d

    :cond_c
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_d

    .line 694
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 696
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 697
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 701
    :cond_e
    :goto_4
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 509
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 510
    .local v0, "eps":I
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 511
    const/4 v1, -0x1

    .line 512
    .local v1, "direction":I
    div-int/lit8 v0, v0, 0x8

    goto :goto_0

    .line 514
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 515
    .restart local v1    # "direction":I
    div-int/lit8 v0, v0, 0x8

    .line 517
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 518
    const/16 v0, 0x36

    .line 520
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 521
    return-void
.end method

.method private readCarMsg([BI)V
    .locals 18
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 325
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 326
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 329
    :cond_0
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v3, 0x37

    const/4 v6, 0x5

    const/4 v7, 0x4

    const v11, 0x7f0f1808

    const v12, 0x7f0f196f

    const v13, 0x3f1ef9db    # 0.621f

    const/4 v14, 0x1

    const-string v15, "--"

    if-ne v2, v3, :cond_13

    .line 330
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/16 v16, 0x3

    aget-byte v4, p1, v16

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 331
    .local v3, "valueTimeA":I
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemATime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f2895

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 332
    const-string v4, ":"

    const-string v5, "%02d"

    if-nez v3, :cond_1

    .line 333
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemATime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 335
    :cond_1
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemATime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v14, [Ljava/lang/Object;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v1

    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    new-array v8, v14, [Ljava/lang/Object;

    aget-byte v10, p1, v16

    and-int/lit16 v10, v10, 0xff

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v1

    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 337
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemATime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 338
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemATime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    :cond_2
    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    .line 342
    .local v2, "valueSpeedA":I
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemAverageSpeedA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f2890

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 343
    const v7, 0x7f0f0d21

    if-nez v2, :cond_3

    .line 344
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemAverageSpeedA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v8, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 346
    :cond_3
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemAverageSpeedA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 348
    :goto_1
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemAverageSpeedA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    .line 349
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemAverageSpeedA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    :cond_4
    aget-byte v6, p1, v6

    const/4 v8, 0x6

    aget-byte v8, p1, v8

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    .line 353
    .local v6, "valueDistanceA":I
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemDistanceA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1ca6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 354
    const v8, 0x3dcccccd    # 0.1f

    if-nez v6, :cond_5

    .line 355
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemDistanceA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 357
    :cond_5
    iget-boolean v10, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->isKm:Z

    if-eqz v10, :cond_6

    .line 358
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemDistanceA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v7, v6

    mul-float/2addr v7, v8

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 360
    :cond_6
    int-to-float v7, v6

    mul-float/2addr v7, v8

    mul-float/2addr v7, v13

    float-to-int v7, v7

    .line 361
    .local v7, "value":I
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemDistanceA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 364
    .end local v7    # "value":I
    :goto_2
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemDistanceA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    .line 365
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemDistanceA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    :cond_7
    const/4 v7, 0x7

    aget-byte v7, p1, v7

    const/16 v9, 0x8

    aget-byte v9, p1, v9

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    .line 369
    .local v7, "valueOilA":I
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemOilA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f0a88

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 370
    if-nez v7, :cond_8

    .line 371
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemOilA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 373
    :cond_8
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemOilA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v13, v7

    mul-float/2addr v13, v8

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    const v13, 0x7f0f0646

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 375
    :goto_3
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemOilA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    .line 376
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemOilA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    :cond_9
    const/16 v9, 0x9

    aget-byte v10, p1, v9

    const/16 v9, 0xa

    aget-byte v13, p1, v9

    invoke-static {v10, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    .line 380
    .local v9, "valueTimeB":I
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemBTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v13, 0x7f0f289c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 381
    if-nez v9, :cond_a

    .line 382
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemBTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 384
    :cond_a
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemBTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v14, [Ljava/lang/Object;

    const/16 v17, 0x9

    aget-byte v11, p1, v17

    and-int/lit16 v11, v11, 0xff

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v12, v1

    invoke-static {v5, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    new-array v11, v14, [Ljava/lang/Object;

    const/16 v12, 0xa

    aget-byte v12, p1, v12

    and-int/lit16 v12, v12, 0xff

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v1

    invoke-static {v5, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 386
    :goto_4
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemBTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 387
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemBTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    :cond_b
    const/16 v4, 0xb

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    .line 391
    .local v4, "valueSpeedB":I
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemAverageSpeedB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f2897

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 392
    if-nez v4, :cond_c

    .line 393
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemAverageSpeedB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 395
    :cond_c
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemAverageSpeedB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const v11, 0x7f0f0d21

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 397
    :goto_5
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemAverageSpeedB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    .line 398
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemAverageSpeedB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    :cond_d
    const/16 v5, 0xc

    aget-byte v5, p1, v5

    const/16 v10, 0xd

    aget-byte v10, p1, v10

    invoke-static {v5, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    .line 402
    .local v5, "valueDistanceB":I
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemDistanceB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f1ca6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 403
    if-nez v6, :cond_e

    .line 404
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemDistanceB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 406
    :cond_e
    iget-boolean v10, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->isKm:Z

    if-eqz v10, :cond_f

    .line 407
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemDistanceB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v12, v5

    mul-float/2addr v12, v8

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    const v12, 0x7f0f1808

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 409
    :cond_f
    int-to-float v10, v5

    mul-float/2addr v10, v8

    const v11, 0x3f1ef9db    # 0.621f

    mul-float/2addr v10, v11

    float-to-int v10, v10

    .line 410
    .local v10, "value":I
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemDistanceB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const v13, 0x7f0f196f

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 413
    .end local v10    # "value":I
    :goto_6
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemDistanceB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    .line 414
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemDistanceB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    :cond_10
    const/16 v10, 0xe

    aget-byte v10, p1, v10

    const/16 v11, 0xf

    aget-byte v11, p1, v11

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    .line 418
    .local v10, "valueOilB":I
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemOilB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f0a88

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 419
    if-nez v7, :cond_11

    .line 420
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemOilB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v8, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 422
    :cond_11
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemOilB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v13, v10

    mul-float/2addr v13, v8

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    const v12, 0x7f0f0646

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 424
    :goto_7
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemOilB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    .line 425
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemOilB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .end local v2    # "valueSpeedA":I
    .end local v3    # "valueTimeA":I
    .end local v4    # "valueSpeedB":I
    .end local v5    # "valueDistanceB":I
    .end local v6    # "valueDistanceA":I
    .end local v7    # "valueOilA":I
    .end local v9    # "valueTimeB":I
    .end local v10    # "valueOilB":I
    :cond_12
    goto/16 :goto_c

    .line 429
    :cond_13
    aget-byte v2, p1, v7

    aget-byte v3, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 430
    .local v2, "valueDistanceAble":I
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f013c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 431
    if-nez v2, :cond_14

    .line 432
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 434
    :cond_14
    iget-boolean v3, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->isKm:Z

    if-eqz v3, :cond_15

    .line 435
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f1808

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 437
    :cond_15
    int-to-float v3, v2

    const v4, 0x3f1ef9db    # 0.621f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    .line 438
    .local v3, "valueMile":I
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f196f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 441
    .end local v3    # "valueMile":I
    :goto_8
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    .line 442
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    :cond_16
    const/16 v3, 0x9

    aget-byte v3, p1, v3

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    const/16 v5, 0xb

    aget-byte v5, p1, v5

    const/16 v6, 0xc

    aget-byte v6, p1, v6

    invoke-static {v3, v4, v5, v6}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v3

    .line 447
    .local v3, "valueTotalDistance":I
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f161c

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 448
    if-nez v3, :cond_17

    .line 449
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 451
    :cond_17
    iget-boolean v4, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->isKm:Z

    if-eqz v4, :cond_18

    .line 452
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f1808

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 454
    :cond_18
    int-to-float v4, v3

    const v5, 0x3f1ef9db    # 0.621f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    .line 455
    .local v4, "valueMile":I
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f196f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 459
    .end local v4    # "valueMile":I
    :goto_9
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    .line 460
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    :cond_19
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    if-ne v4, v14, :cond_1a

    move v4, v14

    goto :goto_a

    :cond_1a
    move v4, v1

    .line 463
    .local v4, "isFra":Z
    :goto_a
    const/high16 v5, -0x3de00000    # -40.0f

    if-eqz v4, :cond_1b

    .line 464
    const/16 v6, 0x8

    aget-byte v6, p1, v6

    and-int/lit8 v6, v6, 0x7f

    int-to-float v6, v6

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v6, v7

    add-float/2addr v6, v5

    .line 465
    .local v6, "tempValue":F
    const v5, 0x3fe66666    # 1.8f

    mul-float/2addr v5, v6

    const/high16 v7, 0x42000000    # 32.0f

    add-float/2addr v5, v7

    float-to-int v5, v5

    .line 466
    .local v5, "value":I
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const v9, 0x7f0f01ca

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 467
    .end local v5    # "value":I
    .end local v6    # "tempValue":F
    goto :goto_b

    .line 468
    :cond_1b
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x8

    aget-byte v8, p1, v8

    and-int/lit8 v8, v8, 0x7f

    int-to-float v8, v8

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v8, v9

    add-float/2addr v8, v5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const v7, 0x7f0f00a3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 470
    :goto_b
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v5, v6}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 471
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v6, p1, v14

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 473
    .end local v2    # "valueDistanceAble":I
    .end local v3    # "valueTotalDistance":I
    .end local v4    # "isFra":Z
    :goto_c
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 474
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v1

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 475
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 536
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 537
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 539
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 540
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 543
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->old_door_data:I

    .line 544
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 547
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-ne v1, v5, :cond_0

    .line 548
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 549
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 550
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 551
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 552
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 553
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 554
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 555
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 557
    :cond_0
    aget-byte v0, p1, v0

    if-ne v0, v4, :cond_1

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 567
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 570
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 574
    :cond_3
    :goto_0
    return-void
.end method

.method private readSetting([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    const/4 v6, 0x5

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x0

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 495
    aget-byte v0, p1, v5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->isKm:Z

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 499
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 296
    const-string v0, ""

    .line 297
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 298
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 299
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 300
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 301
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 302
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 843
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 727
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 728
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 729
    .local v0, "pData":[B
    sparse-switch p1, :sswitch_data_0

    .line 740
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;
    const-string v1, "C0050C00000000"

    goto :goto_0

    .line 737
    .restart local p0    # "this":Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;
    :sswitch_0
    const-string v1, "C0050700000000"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 738
    goto :goto_1

    .line 735
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;
    :sswitch_1
    goto :goto_1

    .line 731
    :sswitch_2
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->RadioInfo()Z

    .line 732
    goto :goto_1

    .line 740
    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 743
    :goto_1
    monitor-exit p0

    return-void

    .line 726
    .end local v0    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1095
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1096
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 1097
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1098
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 1099
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1100
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 1101
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1103
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 252
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 287
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->readVersionInfo([BI)V

    .line 288
    goto :goto_0

    .line 280
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->readSetting([BI)V

    .line 281
    goto :goto_0

    .line 284
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->readCarMsg([BI)V

    .line 285
    goto :goto_0

    .line 277
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->readAngleInfo([BI)V

    .line 278
    goto :goto_0

    .line 274
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->readDoorInfo([BI)V

    .line 275
    goto :goto_0

    .line 271
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->readRadarInfo([BI)V

    .line 272
    goto :goto_0

    .line 261
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->airInfo:[B

    aget-byte v4, p1, v0

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 262
    return v0

    .line 264
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->readAirInfo([BI)V

    .line 265
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->airInfo:[B

    .line 266
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 267
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 268
    goto :goto_0

    .line 254
    :sswitch_7
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v3, :cond_1

    .line 255
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 256
    :cond_1
    aget-byte v1, p1, v1

    if-nez v1, :cond_2

    .line 257
    iget v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->handleSWCRelease(I)V

    .line 292
    :cond_2
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0xa -> :sswitch_3
        0x35 -> :sswitch_2
        0x37 -> :sswitch_2
        0x38 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 860
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 861
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 862
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 863
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 864
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x3

    if-nez v5, :cond_0

    .line 865
    aput-byte v2, v0, v6

    goto :goto_0

    .line 866
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v1, :cond_1

    .line 867
    aput-byte v1, v0, v6

    goto :goto_0

    .line 868
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_2

    .line 869
    aput-byte v4, v0, v6

    goto :goto_0

    .line 870
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v6, :cond_3

    .line 871
    const/16 v1, 0x10

    aput-byte v1, v0, v6

    .line 873
    :cond_3
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 874
    const/4 v1, 0x4

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 875
    const/4 v1, 0x6

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 876
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->sendCmdToCan([BI)V

    .line 877
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 237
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

    .line 847
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 848
    .local v0, "usbArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 849
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 850
    const/4 v1, 0x2

    const/16 v4, 0x8

    aput-byte v4, v0, v1

    .line 851
    move v1, p6

    int-to-byte v4, v1

    const/4 v5, 0x3

    aput-byte v4, v0, v5

    .line 852
    const/4 v4, 0x4

    aput-byte v2, v0, v4

    .line 853
    aput-byte v2, v0, v3

    .line 854
    const/4 v3, 0x6

    aput-byte v2, v0, v3

    .line 855
    array-length v2, v0

    move-object v3, p0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->sendCmdToCan([BI)V

    .line 856
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 883
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 892
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 893
    .local v1, "cmdByte":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 894
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 895
    const/16 v5, 0xe

    aput-byte v5, v1, v4

    .line 896
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v7, 0x3

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1003
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1004
    const/16 v0, 0x10

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1005
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 1006
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1024
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1025
    const/16 v0, 0x13

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1026
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 1027
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1010
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1011
    const/16 v0, 0x11

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1012
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 1013
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1017
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 1018
    const/16 v0, 0x12

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1019
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 1020
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 996
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 997
    aput-byte v5, v1, v7

    goto/16 :goto_0

    .line 998
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 999
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 989
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 990
    const/16 v0, 0xf

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 991
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 992
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 919
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_6

    .line 920
    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 921
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 922
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 912
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 913
    aput-byte v7, v1, v7

    goto/16 :goto_0

    .line 914
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 915
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 968
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 969
    const/16 v0, 0xb

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 970
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 971
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1031
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 1032
    const/16 v0, 0x14

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1033
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 1034
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 940
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 941
    const/4 v0, 0x7

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 942
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 943
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 905
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 906
    aput-byte v4, v1, v7

    goto/16 :goto_0

    .line 907
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 908
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 898
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 899
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 900
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 901
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 975
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 976
    const/16 v0, 0xc

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 977
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 978
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 933
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 934
    const/4 v0, 0x6

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 935
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 936
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 926
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 927
    const/4 v0, 0x5

    aput-byte v0, v1, v7

    goto :goto_0

    .line 928
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 929
    aput-byte v3, v1, v7

    goto :goto_0

    .line 954
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 955
    const/16 v0, 0x9

    aput-byte v0, v1, v7

    goto :goto_0

    .line 956
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 957
    aput-byte v3, v1, v7

    goto :goto_0

    .line 982
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 983
    const/16 v0, 0xd

    aput-byte v0, v1, v7

    goto :goto_0

    .line 984
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 985
    aput-byte v3, v1, v7

    goto :goto_0

    .line 961
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 962
    const/16 v0, 0xa

    aput-byte v0, v1, v7

    goto :goto_0

    .line 963
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 964
    aput-byte v3, v1, v7

    goto :goto_0

    .line 947
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 948
    const/16 v0, 0x8

    aput-byte v0, v1, v7

    goto :goto_0

    .line 949
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 950
    aput-byte v3, v1, v7

    .line 1040
    :cond_14
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_15

    .line 1041
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->sendCmdToCan([BI)V

    .line 1043
    :cond_15
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_13
        0x7f090220 -> :sswitch_12
        0x7f090227 -> :sswitch_11
        0x7f09023d -> :sswitch_10
        0x7f09024a -> :sswitch_f
        0x7f090250 -> :sswitch_e
        0x7f090260 -> :sswitch_d
        0x7f090282 -> :sswitch_c
        0x7f090285 -> :sswitch_b
        0x7f09029f -> :sswitch_a
        0x7f0902ba -> :sswitch_9
        0x7f0902c4 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f09030a -> :sswitch_4
        0x7f09030c -> :sswitch_3
        0x7f09030e -> :sswitch_2
        0x7f090310 -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1107
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1108
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f13c9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1109
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1110
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1111
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1113
    :cond_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1069
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1070
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1071
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1072
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1073
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f0713

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1074
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 1075
    .local v1, "value":I
    aput-byte v2, v0, v3

    .line 1076
    if-lez v1, :cond_0

    .line 1077
    add-int/lit8 v1, v1, -0x5

    .line 1079
    :cond_0
    const/4 v3, 0x3

    int-to-byte v4, v1

    aput-byte v4, v0, v3

    .line 1080
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1081
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->sendCmdToCan([BI)V

    .line 1083
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1084
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1086
    .end local v1    # "value":I
    :cond_1
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1048
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1049
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1050
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1051
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1052
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f0713

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1053
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 1054
    .local v1, "value":I
    aput-byte v2, v0, v3

    .line 1055
    const/16 v3, 0xfa

    if-ge v1, v3, :cond_0

    .line 1056
    add-int/lit8 v1, v1, 0x5

    .line 1058
    :cond_0
    const/4 v3, 0x3

    int-to-byte v4, v1

    aput-byte v4, v0, v3

    .line 1059
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1060
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->sendCmdToCan([BI)V

    .line 1062
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1063
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1065
    .end local v1    # "value":I
    :cond_1
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1117
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1118
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1120
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1121
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1120
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1123
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 888
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 827
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 829
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 835
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 837
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 242
    new-instance v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder$1;-><init>(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 245
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 1090
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->Menu:[[I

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

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 747
    iget v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 750
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mbSWCLongPress:Z

    .line 751
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mSWCKeyIntervalTime:J

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 754
    const/16 v0, 0x133

    const/16 v2, 0x12e

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 797
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCurrentSWCKeyCode:I

    .line 798
    goto :goto_1

    .line 794
    :pswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCurrentSWCKeyCode:I

    .line 795
    goto :goto_1

    .line 791
    :pswitch_3
    iput v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCurrentSWCKeyCode:I

    .line 792
    goto :goto_1

    .line 788
    :pswitch_4
    iput v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCurrentSWCKeyCode:I

    .line 789
    goto :goto_1

    .line 780
    :pswitch_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 784
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCurrentSWCKeyCode:I

    .line 786
    goto :goto_1

    .line 782
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 777
    :pswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCurrentSWCKeyCode:I

    .line 778
    goto :goto_1

    .line 774
    :pswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCurrentSWCKeyCode:I

    .line 775
    goto :goto_1

    .line 770
    :pswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCurrentSWCKeyCode:I

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 772
    goto :goto_1

    .line 765
    :pswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCurrentSWCKeyCode:I

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 767
    goto :goto_1

    .line 760
    :pswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCurrentSWCKeyCode:I

    .line 761
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 762
    goto :goto_1

    .line 756
    :pswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCurrentSWCKeyCode:I

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 758
    nop

    .line 802
    :goto_1
    return-void

    .line 748
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_2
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
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 806
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 807
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mbSWCLongPress:Z

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 809
    iput v4, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCurrentSWCKeyCode:I

    .line 810
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mSWCKeyIntervalTime:J

    .line 811
    return-void

    .line 813
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 814
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 815
    const/16 p1, 0xa4

    .line 817
    :cond_1
    if-eqz p1, :cond_2

    .line 818
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->PerformSWCKey(I)V

    .line 820
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mCurrentSWCKeyCode:I

    .line 821
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;->mSWCKeyIntervalTime:J

    .line 822
    return-void
.end method
