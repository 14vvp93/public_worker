.class public Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Jaguar_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field air_outlet_rotation:[[Ljava/lang/String;

.field air_unit:[[Ljava/lang/String;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field change_gear_start:[[Ljava/lang/String;

.field itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_8705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_change_gear_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_outlet_rotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_stage_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_start_car_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_windows_all_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_windows_all_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field language:[[Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mResolver:Landroid/content/ContentResolver;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field protected menu_set_air:[[I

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

.field old_minute:I

.field private old_outdoor_temp:I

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

.field speed:[[Ljava/lang/String;

.field stage_unlock:[[Ljava/lang/String;

.field start_car_lock:[[Ljava/lang/String;

.field str_8705:[[Ljava/lang/String;

.field str_8706:[[Ljava/lang/String;

.field str_C607:[[Ljava/lang/String;

.field str_C608:[[Ljava/lang/String;

.field str_C609:[[Ljava/lang/String;

.field str_C60A:[[Ljava/lang/String;

.field str_C60B:[[Ljava/lang/String;

.field str_C60C:[[Ljava/lang/String;

.field str_C60D:[[Ljava/lang/String;

.field str_C60E:[[Ljava/lang/String;

.field str_C60F:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;

.field windows_all_close:[[Ljava/lang/String;

.field windows_all_open:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 42
    .param p1, "mContext"    # Landroid/content/Context;

    .line 88
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "LZ_Jaguar_Decoder_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->TAG:Ljava/lang/String;

    .line 51
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 52
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 57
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

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->menu_set_air:[[I

    .line 63
    new-array v3, v2, [I

    fill-array-data v3, :array_3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->AIR_INVISIBLE_ID:[I

    .line 69
    const/16 v3, 0xf

    new-array v5, v3, [I

    fill-array-data v5, :array_4

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->VISIBLE_ID:[I

    .line 154
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 161
    new-instance v5, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 162
    new-instance v5, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 163
    new-instance v5, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 164
    new-instance v5, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 165
    new-instance v5, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 623
    const/4 v5, -0x1

    iput v5, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->press_type:I

    .line 624
    iput v5, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->release_type:I

    .line 739
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_8705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 740
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_8706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 741
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 742
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 743
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 744
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 745
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 746
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 747
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 748
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 749
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 752
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 754
    new-array v8, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 755
    const v10, 0x7f0f149c

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x7f0f149d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v8, v6

    const-string v9, "87020300"

    const-string v10, "87020301"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_unit:[[Ljava/lang/String;

    .line 758
    new-array v8, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 759
    const v10, 0x7f0f0033

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x7f0f2189

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v8, v6

    const-string v9, "87020400"

    const-string v10, "87020401"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_outlet_rotation:[[Ljava/lang/String;

    .line 762
    new-array v8, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 763
    const v10, 0x7f0f05d8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v6

    const v11, 0x7f0f2269

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    aput-object v9, v8, v6

    const-string v9, "87020500"

    const-string v12, "87020501"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->str_8705:[[Ljava/lang/String;

    .line 766
    new-array v8, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 767
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v8, v6

    const-string v9, "87020600"

    const-string v10, "87020601"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->str_8706:[[Ljava/lang/String;

    .line 770
    new-array v8, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 771
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v6

    const v11, 0x7f0f1531

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    aput-object v9, v8, v6

    const-string v9, "C603010000"

    const-string v12, "C603010100"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->stage_unlock:[[Ljava/lang/String;

    .line 774
    new-array v8, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 775
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    aput-object v9, v8, v6

    const-string v9, "C603020000"

    const-string v12, "C603020100"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->start_car_lock:[[Ljava/lang/String;

    .line 778
    new-array v8, v4, [[Ljava/lang/String;

    const/4 v9, 0x4

    new-array v12, v9, [Ljava/lang/String;

    .line 779
    const v13, 0x7f0f0099

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    const-string v13, "8 km/h"

    aput-object v13, v12, v7

    const-string v13, "16 km/h"

    aput-object v13, v12, v4

    const-string v13, "32 km/h"

    aput-object v13, v12, v2

    aput-object v12, v8, v6

    const-string v12, "C603030000"

    const-string v13, "C603030100"

    const-string v14, "C603030200"

    const-string v15, "C603030300"

    filled-new-array {v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->speed:[[Ljava/lang/String;

    .line 782
    new-array v8, v4, [[Ljava/lang/String;

    new-array v12, v4, [Ljava/lang/String;

    .line 783
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    aput-object v12, v8, v6

    const-string v12, "C603040000"

    const-string v13, "C603040100"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->windows_all_open:[[Ljava/lang/String;

    .line 786
    new-array v8, v4, [[Ljava/lang/String;

    new-array v12, v4, [Ljava/lang/String;

    .line 787
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    aput-object v12, v8, v6

    const-string v12, "C603050000"

    const-string v13, "C603050100"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->windows_all_close:[[Ljava/lang/String;

    .line 790
    new-array v8, v4, [[Ljava/lang/String;

    new-array v12, v4, [Ljava/lang/String;

    .line 791
    const v13, 0x7f0f2637

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    const v13, 0x7f0f23ab

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    aput-object v12, v8, v6

    const-string v12, "C603060000"

    const-string v13, "C603060100"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->change_gear_start:[[Ljava/lang/String;

    .line 794
    new-array v8, v4, [[Ljava/lang/String;

    new-array v12, v4, [Ljava/lang/String;

    .line 795
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    aput-object v12, v8, v6

    const-string v12, "C603070000"

    const-string v13, "C603070100"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->str_C607:[[Ljava/lang/String;

    .line 798
    new-array v8, v4, [[Ljava/lang/String;

    new-array v12, v4, [Ljava/lang/String;

    .line 799
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    aput-object v12, v8, v6

    const-string v12, "C603080000"

    const-string v13, "C603080100"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->str_C608:[[Ljava/lang/String;

    .line 802
    new-array v8, v4, [[Ljava/lang/String;

    new-array v12, v4, [Ljava/lang/String;

    .line 803
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    aput-object v12, v8, v6

    const-string v12, "C603090000"

    const-string v13, "C603090100"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->str_C609:[[Ljava/lang/String;

    .line 806
    new-array v8, v4, [[Ljava/lang/String;

    new-array v12, v4, [Ljava/lang/String;

    .line 807
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    aput-object v12, v8, v6

    const-string v12, "C6030A0000"

    const-string v13, "C6030A0100"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->str_C60A:[[Ljava/lang/String;

    .line 810
    new-array v8, v4, [[Ljava/lang/String;

    new-array v12, v4, [Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 811
    const v14, 0x7f0f1808

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, ","

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const v15, 0x7f0f0d21

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const v15, 0x7f0f0646

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 812
    const v15, 0x7f0f196f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const v14, 0x7f0f19be

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const v14, 0x7f0f0cda

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    aput-object v12, v8, v6

    const-string v12, "C6030B0000"

    const-string v13, "C6030B0100"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->str_C60B:[[Ljava/lang/String;

    .line 815
    new-array v8, v4, [[Ljava/lang/String;

    const-string v12, "TripA"

    const-string v13, "TripB"

    const-string v14, "Trip auto"

    const-string v15, "Add trip"

    const-string v5, "Del trip"

    filled-new-array {v12, v13, v14, v15, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v6

    const-string v5, "C6030C0000"

    const-string v12, "C6030C0100"

    const-string v13, "C6030C0200"

    const-string v14, "C6030C0300"

    const-string v15, "C6030C0400"

    filled-new-array {v5, v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->str_C60C:[[Ljava/lang/String;

    .line 819
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 820
    const v12, 0x7f0f2613

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    const v12, 0x7f0f249c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C6030D0000"

    const-string v12, "C6030D0100"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->str_C60D:[[Ljava/lang/String;

    .line 823
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 824
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C6030E0000"

    const-string v10, "C6030E0100"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->str_C60E:[[Ljava/lang/String;

    .line 827
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 828
    const v10, 0x7f0f0816

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    const v10, 0x7f0f081a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C6030F0000"

    const-string v10, "C6030F0100"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->str_C60F:[[Ljava/lang/String;

    .line 831
    new-array v5, v4, [[Ljava/lang/String;

    const/16 v8, 0x1a

    new-array v8, v8, [Ljava/lang/String;

    .line 832
    const v10, 0x7f0f0f4f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    const v10, 0x7f0f02cd

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    const v10, 0x7f0f0d30

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    .line 833
    const v4, 0x7f0f0d31

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v2

    const v2, 0x7f0f08a7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v9

    const v2, 0x7f0f1853

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    aput-object v2, v8, v4

    .line 834
    const v2, 0x7f0f0275

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    aput-object v2, v8, v4

    const v2, 0x7f0f0e41

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x7

    aput-object v2, v8, v4

    const v2, 0x7f0f0588

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x8

    aput-object v2, v8, v4

    .line 835
    const v2, 0x7f0f1913

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x9

    aput-object v2, v8, v4

    const v2, 0x7f0f016d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xa

    aput-object v2, v8, v4

    const v2, 0x7f0f06c4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xb

    aput-object v2, v8, v4

    .line 836
    const v2, 0x7f0f07ab

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xc

    aput-object v2, v8, v4

    const v2, 0x7f0f07ad

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xd

    aput-object v2, v8, v4

    const v2, 0x7f0f0085

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xe

    aput-object v2, v8, v4

    .line 837
    const v2, 0x7f0f119a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v3

    const v2, 0x7f0f08cc

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    aput-object v2, v8, v3

    const v2, 0x7f0f090d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x11

    aput-object v2, v8, v3

    .line 838
    const v2, 0x7f0f254a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x12

    aput-object v2, v8, v3

    const v2, 0x7f0f0100

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x13

    aput-object v2, v8, v3

    const v2, 0x7f0f2548

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    aput-object v2, v8, v3

    .line 839
    const v2, 0x7f0f0879

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x15

    aput-object v2, v8, v3

    const v2, 0x7f0f00d4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x16

    aput-object v2, v8, v3

    const v2, 0x7f0f179c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x17

    aput-object v2, v8, v3

    .line 840
    const v2, 0x7f0f00d5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x18

    aput-object v2, v8, v3

    const v2, 0x7f0f181d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x19

    aput-object v2, v8, v3

    aput-object v8, v5, v6

    const-string v16, "C603100000"

    const-string v17, "C603100100"

    const-string v18, "C603100200"

    const-string v19, "C603100300"

    const-string v20, "C603100400"

    const-string v21, "C603100500"

    const-string v22, "C603100600"

    const-string v23, "C603100700"

    const-string v24, "C603100800"

    const-string v25, "C603100900"

    const-string v26, "C603100A00"

    const-string v27, "C603100B00"

    const-string v28, "C603100C00"

    const-string v29, "C603100D00"

    const-string v30, "C603100E00"

    const-string v31, "C603100F00"

    const-string v32, "C603101000"

    const-string v33, "C603101100"

    const-string v34, "C603101200"

    const-string v35, "C603101300"

    const-string v36, "C603101400"

    const-string v37, "C603101500"

    const-string v38, "C603101600"

    const-string v39, "C603101700"

    const-string v40, "C603101800"

    const-string v41, "C603101900"

    filled-new-array/range {v16 .. v41}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->language:[[Ljava/lang/String;

    .line 1314
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->time:Landroid/text/format/Time;

    .line 1315
    const/4 v2, -0x1

    iput v2, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->old_minute:I

    .line 1316
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mResolver:Landroid/content/ContentResolver;

    .line 89
    new-instance v1, Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    invoke-direct {v1}, Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    .line 90
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 91
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 92
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 93
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 94
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 95
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 96
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 97
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 98
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->initSetting()V

    .line 100
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mResolver:Landroid/content/ContentResolver;

    .line 101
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
        0x7f090213
        0x7f09027a
        0x7f090312
    .end array-data

    :array_4
    .array-data 4
        0x7f09020f
        0x7f090246
        0x7f090220
        0x7f09023d
        0x7f0902f5
        0x7f090291
        0x7f09030a
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f0902d8
        0x7f09027c
        0x7f0902c5
        0x7f0902f7
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 349
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 350
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 352
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 353
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 355
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 357
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 358
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 360
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 362
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    const/4 v9, 0x4

    invoke-static {v7, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 363
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 364
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 365
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->GlassFrontGlass(I)V

    .line 366
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 368
    aget-byte v1, p1, v5

    const/4 v7, 0x0

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 369
    .local v1, "unit":I
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 370
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v11, 0x8

    aget-byte v11, p1, v11

    invoke-static {v11}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 372
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v10

    if-lez v10, :cond_1

    .line 373
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_1

    .line 375
    :cond_1
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 378
    :goto_1
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v4

    invoke-static {v11, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 379
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v4

    invoke-static {v10, v9, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 380
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v4

    invoke-static {v10, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 381
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v4

    invoke-static {v4, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 383
    aget-byte v2, p1, v9

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 384
    .local v2, "left_temp":I
    const-string v4, "\u2103"

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v9, 0x402e000000000000L    # 15.0

    const-string v5, "\u2109"

    const/16 v11, 0x1c

    const-string v12, "_._"

    const-string v13, "HI"

    const-string v14, "LOW"

    const/16 v15, 0x1f

    if-nez v2, :cond_2

    .line 385
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    move-object v11, v12

    goto :goto_2

    .line 386
    :cond_2
    if-ne v2, v15, :cond_3

    .line 387
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    move-object v11, v12

    goto :goto_2

    .line 388
    :cond_3
    if-lt v2, v6, :cond_5

    if-gt v2, v11, :cond_5

    .line 390
    if-nez v1, :cond_4

    .line 391
    add-int/lit8 v3, v2, 0x1

    move-object/from16 v16, v12

    int-to-double v11, v3

    mul-double/2addr v11, v7

    add-double/2addr v11, v9

    double-to-float v3, v11

    .line 392
    .local v3, "temp":F
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 393
    .end local v3    # "temp":F
    move-object/from16 v11, v16

    goto :goto_2

    .line 394
    :cond_4
    move-object/from16 v16, v12

    add-int/lit8 v3, v2, 0x3a

    int-to-float v3, v3

    .line 395
    .restart local v3    # "temp":F
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 396
    .end local v3    # "temp":F
    move-object/from16 v11, v16

    goto :goto_2

    .line 388
    :cond_5
    move-object/from16 v16, v12

    .line 398
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    move-object/from16 v11, v16

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 400
    :goto_2
    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 401
    .local v3, "right_temp":I
    if-nez v3, :cond_6

    .line 402
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 403
    :cond_6
    if-ne v3, v15, :cond_7

    .line 404
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 405
    :cond_7
    if-lt v3, v6, :cond_9

    const/16 v6, 0x1c

    if-gt v3, v6, :cond_9

    .line 407
    if-nez v1, :cond_8

    .line 408
    add-int/lit8 v5, v3, 0x1

    int-to-double v5, v5

    mul-double/2addr v5, v7

    add-double/2addr v5, v9

    double-to-float v5, v5

    .line 409
    .local v5, "temp":F
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 410
    .end local v5    # "temp":F
    goto :goto_3

    .line 411
    :cond_8
    add-int/lit8 v4, v3, 0x3a

    int-to-float v4, v4

    .line 412
    .local v4, "temp":F
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 413
    .end local v4    # "temp":F
    goto :goto_3

    .line 415
    :cond_9
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 418
    :goto_3
    sget-boolean v4, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v4, :cond_a

    .line 419
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 421
    :cond_a
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 422
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 425
    :cond_b
    :goto_4
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 499
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 500
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 502
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 503
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 506
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->old_door_data:I

    .line 507
    return-void
.end method

.method private ReadOutDoorTemp([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 256
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    .line 257
    .local v1, "temp":I
    div-int/lit8 v2, v1, 0x2

    add-int/lit8 v2, v2, -0x28

    .line 258
    .end local v1    # "temp":I
    .local v2, "temp":I
    iget v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->old_outdoor_temp:I

    aget-byte v3, p1, v0

    if-eq v1, v3, :cond_0

    .line 259
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const-string v6, "%d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f00a3

    invoke-virtual {v5, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;->outdoortemp:Ljava/lang/String;

    .line 260
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->old_outdoor_temp:I

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;->setRefreshType(B)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 266
    :cond_0
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 433
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-ne v1, v5, :cond_0

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    goto :goto_0

    .line 442
    :cond_0
    aget-byte v0, p1, v0

    if-ne v0, v4, :cond_1

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 452
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 455
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 459
    :cond_3
    :goto_1
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 269
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    aget-byte v1, p1, v0

    if-gt v1, v2, :cond_0

    .line 270
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_stage_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 272
    :cond_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-ltz v1, :cond_1

    aget-byte v1, p1, v0

    if-gt v1, v2, :cond_1

    .line 273
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_start_car_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v0

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 275
    :cond_1
    const/4 v1, 0x4

    aget-byte v3, p1, v1

    if-ltz v3, :cond_2

    aget-byte v3, p1, v1

    if-gt v3, v0, :cond_2

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 278
    :cond_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-ltz v1, :cond_3

    aget-byte v1, p1, v0

    if-gt v1, v2, :cond_3

    .line 279
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_windows_all_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 281
    :cond_3
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    if-ltz v1, :cond_4

    aget-byte v1, p1, v0

    if-gt v1, v2, :cond_4

    .line 282
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_windows_all_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 285
    :cond_4
    const/4 v0, 0x7

    aget-byte v1, p1, v0

    if-ltz v1, :cond_5

    aget-byte v1, p1, v0

    if-gt v1, v2, :cond_5

    .line 286
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_change_gear_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 288
    :cond_5
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    const/16 v3, 0xa

    if-ltz v1, :cond_6

    aget-byte v1, p1, v0

    if-gt v1, v3, :cond_6

    .line 289
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_air_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 291
    :cond_6
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    if-ltz v1, :cond_7

    aget-byte v1, p1, v0

    if-gt v1, v2, :cond_7

    .line 292
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_air_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 294
    :cond_7
    aget-byte v0, p1, v3

    if-ltz v0, :cond_8

    aget-byte v0, p1, v3

    if-gt v0, v2, :cond_8

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_outlet_rotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 297
    :cond_8
    const/16 v0, 0xb

    aget-byte v1, p1, v0

    if-ltz v1, :cond_9

    aget-byte v1, p1, v0

    const/16 v3, 0x19

    if-gt v1, v3, :cond_9

    .line 298
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 301
    :cond_9
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x15

    if-lt v0, v1, :cond_a

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xc

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xe

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xf

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_8705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x11

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_8706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x12

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x13

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x14

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x16

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 314
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;->setRefreshType(B)V

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 316
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 524
    packed-switch p1, :pswitch_data_0

    .line 533
    const/4 v0, 0x0

    return v0

    .line 530
    :pswitch_0
    const/4 v0, 0x3

    return v0

    .line 528
    :pswitch_1
    const/4 v0, 0x2

    return v0

    .line 526
    :pswitch_2
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 471
    const/4 v0, 0x0

    .line 472
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 474
    const/4 v1, 0x0

    .line 475
    .local v1, "level":I
    const/4 v2, 0x1

    if-lt v0, v2, :cond_0

    const/4 v2, 0x7

    if-gt v0, v2, :cond_0

    .line 476
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 477
    :cond_0
    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    .line 478
    const/4 v1, 0x1

    goto :goto_0

    .line 480
    :cond_1
    const/16 v1, 0x8

    .line 482
    :goto_0
    return v1
.end method

.method private initSetting()V
    .locals 3

    .line 850
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 851
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 852
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    .line 854
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 855
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_air_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 856
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_air_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 857
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_outlet_rotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 858
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_stage_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 859
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_start_car_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 860
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 861
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_windows_all_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 862
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_windows_all_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 863
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_change_gear_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 865
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_air_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f214e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 866
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_air_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xa

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 867
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_air_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 868
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_air_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "0"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 870
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_air_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f074a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 871
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_air_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_unit:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 873
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_outlet_rotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2653

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_outlet_rotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_outlet_rotation:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 876
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_stage_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2801

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 877
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_stage_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->stage_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 879
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_start_car_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2804

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 880
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_start_car_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->start_car_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 882
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f091e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 883
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->speed:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 885
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_windows_all_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2934

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 886
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_windows_all_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->windows_all_open:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_windows_all_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2933

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 889
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_windows_all_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->windows_all_close:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 891
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_change_gear_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f22f2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 892
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_change_gear_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->change_gear_start:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 894
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1036

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 895
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 897
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_8705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2568

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 898
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_8705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->str_8705:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 900
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_8706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f275e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 901
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_8706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->str_8706:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 903
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f269d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->str_C607:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 906
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1435

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->str_C608:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15c6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 910
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->str_C609:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 912
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1771

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 913
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->str_C60A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 915
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a3b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->str_C60B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 918
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1922

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->str_C60C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 921
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2581

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 922
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->str_C60D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0047

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->str_C60E:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 927
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f10ae

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->str_C60F:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_air_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    .line 933
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_air_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    .line 934
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_outlet_rotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    .line 935
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_8705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    .line 936
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_8706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    .line 938
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_stage_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    .line 939
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_start_car_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    .line 940
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    .line 941
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_windows_all_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    .line 942
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_windows_all_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    .line 943
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    .line 944
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    .line 945
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2a31

    if-ne v0, v1, :cond_1

    .line 946
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_change_gear_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    .line 947
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    .line 948
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    .line 949
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    .line 950
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    goto :goto_0

    .line 952
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    .line 953
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    .line 954
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    .line 955
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    .line 958
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1409

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 960
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 962
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 326
    const/4 v0, 0x0

    .line 327
    .local v0, "eps":C
    const/4 v1, -0x1

    .line 328
    .local v1, "direction":I
    const/4 v2, 0x0

    .line 329
    .local v2, "tmpdata":I
    const/4 v3, 0x2

    aget-byte v4, p1, v3

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 330
    const/4 v1, 0x1

    goto :goto_0

    .line 331
    :cond_0
    aget-byte v3, p1, v3

    .line 332
    const/4 v1, -0x1

    .line 334
    :goto_0
    const/4 v3, 0x4

    aget-byte v3, p1, v3

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 335
    div-int/lit8 v2, v2, 0x4e

    .line 337
    int-to-char v0, v2

    .line 339
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 340
    const/16 v0, 0x36

    .line 342
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 343
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 345
    :cond_2
    return-void
.end method

.method private readCarMsg([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 170
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 172
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1926

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 175
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-nez v1, :cond_1

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "Trip A"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 177
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "Trip B"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 179
    :cond_2
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_3

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "Trip auto"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 181
    :cond_3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_4

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "Add Trip"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 183
    :cond_4
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v2, :cond_5

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "Del trip"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 186
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    aget-byte v0, p1, v3

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    .line 189
    .local v0, "unit":I
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/high16 v4, 0x10000

    mul-int/2addr v2, v4

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    mul-int/lit16 v4, v4, 0x100

    add-int/2addr v2, v4

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v2, v4

    int-to-float v2, v2

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v4

    .line 191
    .local v2, "valueDistance":F
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f0146

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 192
    const/4 v5, 0x0

    cmpl-float v6, v2, v5

    const v7, 0x7f0f1808

    const v8, 0x7f0f196f

    const-string v9, "--"

    if-nez v6, :cond_6

    .line 193
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 195
    :cond_6
    if-nez v0, :cond_7

    .line 196
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 198
    :cond_7
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 201
    :goto_1
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    aget-byte v6, p1, v1

    and-int/lit16 v6, v6, 0xff

    mul-int/lit16 v6, v6, 0x100

    const/16 v10, 0x8

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    add-int/2addr v6, v10

    int-to-float v6, v6

    mul-float/2addr v6, v4

    .line 205
    .local v6, "valueSpeed":F
    iget-object v10, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f2262

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 206
    cmpl-float v10, v6, v5

    if-nez v10, :cond_8

    .line 207
    iget-object v10, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 209
    :cond_8
    if-nez v0, :cond_9

    .line 210
    iget-object v10, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    const v12, 0x7f0f0d21

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 212
    :cond_9
    iget-object v10, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    const v12, 0x7f0f19be

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 215
    :goto_2
    iget-object v10, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    const/16 v10, 0x9

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    mul-int/lit16 v10, v10, 0x100

    const/16 v11, 0xa

    aget-byte v11, p1, v11

    and-int/lit16 v11, v11, 0xff

    add-int/2addr v10, v11

    int-to-float v10, v10

    mul-float/2addr v10, v4

    .line 219
    .local v10, "valueOil":F
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f0a8a

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 220
    cmpl-float v4, v10, v5

    if-nez v4, :cond_a

    .line 221
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 223
    :cond_a
    if-nez v0, :cond_b

    .line 224
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    const v12, 0x7f0f0646

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 226
    :cond_b
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    const v12, 0x7f0f0cda

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 229
    :goto_3
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    const/16 v4, 0xb

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    .line 232
    .local v4, "valueRange":F
    iget-object v11, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f26e6

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 233
    cmpl-float v5, v4, v5

    if-nez v5, :cond_c

    .line 234
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 236
    :cond_c
    if-nez v0, :cond_d

    .line 237
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 239
    :cond_d
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 242
    :goto_4
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->itemRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 246
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;->setRefreshType(B)V

    .line 247
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    const/4 v3, 0x0

    aget-byte v5, p1, v3

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 249
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;->setRefreshType(B)V

    .line 250
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    aget-byte v3, p1, v3

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 251
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 1319
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->time:Landroid/text/format/Time;

    .line 1320
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1321
    iget v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 1322
    iput-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->time:Landroid/text/format/Time;

    .line 1323
    return-void

    .line 1326
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 1327
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 1328
    aput-byte v4, v0, v1

    .line 1327
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1330
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x39

    aput-byte v1, v0, v4

    .line 1331
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 1332
    const/4 v5, 0x2

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->year:I

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1333
    const/4 v5, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->month:I

    add-int/2addr v6, v1

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1334
    const/4 v5, 0x4

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->monthDay:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1335
    const/4 v5, 0x5

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1336
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    .line 1337
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mResolver:Landroid/content/ContentResolver;

    const-string v5, "time_12_24"

    invoke-static {v3, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1339
    .local v3, "timeFormat":Ljava/lang/String;
    const/4 v5, 0x7

    if-eqz v3, :cond_2

    const-string v6, "24"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 1340
    aput-byte v4, v0, v5

    goto :goto_1

    .line 1342
    :cond_2
    aput-byte v1, v0, v5

    .line 1344
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->old_minute:I

    .line 1345
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->sendCmdToCan([BI)V

    .line 1346
    const/4 v0, 0x0

    .line 1347
    iput-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->time:Landroid/text/format/Time;

    .line 1348
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 512
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 513
    if-nez p1, :cond_0

    .line 514
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->old_door_data:I

    .line 517
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1030
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1294
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1295
    if-nez p1, :cond_0

    .line 1296
    return-void

    .line 1298
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1299
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1300
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 1301
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1302
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 1303
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1305
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 113
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 142
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 143
    goto :goto_1

    .line 145
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->ReadSettingInfo([BI)V

    .line 146
    goto :goto_1

    .line 139
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->readCarMsg([BI)V

    .line 140
    goto :goto_1

    .line 136
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->ReadOutDoorTemp([BI)V

    .line 137
    goto :goto_1

    .line 148
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->readAngleInfo([BI)V

    goto :goto_1

    .line 133
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->ReadDoorInfo([BI)V

    .line 134
    goto :goto_1

    .line 130
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->ReadRadarInfo([BI)V

    .line 131
    goto :goto_1

    .line 124
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->ReadAirInfo([BI)V

    .line 125
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;->setRefreshType(B)V

    .line 126
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 127
    goto :goto_1

    .line 115
    :sswitch_8
    iput v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->release_type:I

    .line 116
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x2

    if-eq v3, v2, :cond_1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_0

    goto :goto_0

    .line 120
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->handleSWCRelease(I)V

    .line 122
    goto :goto_1

    .line 117
    :cond_1
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->press_type:I

    .line 118
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->handleSWCPress(I)V

    .line 151
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x5 -> :sswitch_6
        0x6 -> :sswitch_5
        0xa -> :sswitch_4
        0x35 -> :sswitch_3
        0x36 -> :sswitch_2
        0x38 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1045
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 2

    .line 700
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 701
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2a31

    if-ne v0, v1, :cond_0

    .line 702
    const-string v0, "840112"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 704
    :cond_0
    const-string v0, "840111"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 706
    :goto_0
    const-string v0, "FF017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 707
    const-string v0, "FF0138"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 708
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1310
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1311
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->sendTimeInfo()V

    .line 1312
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

    .line 1038
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1057
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1086
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1087
    .local v1, "cmdByte":[B
    const/16 v2, -0x7a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1088
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1089
    aput-byte v3, v1, v4

    .line 1090
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 1091
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1213
    :sswitch_0
    aput-byte v5, v1, v4

    .line 1214
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1215
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1216
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1217
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1268
    :sswitch_1
    const/16 v0, 0x20

    aput-byte v0, v1, v4

    .line 1269
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1270
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1271
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1272
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1205
    :sswitch_2
    aput-byte v0, v1, v4

    .line 1206
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1207
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1208
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1209
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1260
    :sswitch_3
    const/16 v0, 0x1f

    aput-byte v0, v1, v4

    .line 1261
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 1262
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1263
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1264
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1197
    :sswitch_4
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 1198
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 1199
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1200
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1201
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1189
    :sswitch_5
    const/16 v0, 0x12

    aput-byte v0, v1, v4

    .line 1190
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1191
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1192
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1193
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1236
    :sswitch_6
    const/16 v0, 0x1c

    aput-byte v0, v1, v4

    .line 1237
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 1238
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1239
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1240
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1252
    :sswitch_7
    const/16 v0, 0x1e

    aput-byte v0, v1, v4

    .line 1253
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 1254
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1255
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1256
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1221
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    .line 1223
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 1125
    :sswitch_9
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 1126
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 1127
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1128
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1129
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1181
    :sswitch_a
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 1182
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 1183
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1184
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1185
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1173
    :sswitch_b
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 1174
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 1175
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1176
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1177
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1228
    :sswitch_c
    const/16 v0, 0x1b

    aput-byte v0, v1, v4

    .line 1229
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 1230
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1231
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1232
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1244
    :sswitch_d
    const/16 v0, 0x1d

    aput-byte v0, v1, v4

    .line 1245
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1246
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1247
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1248
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1276
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    .line 1278
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 1117
    :sswitch_f
    aput-byte v4, v1, v4

    .line 1118
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1119
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1120
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1121
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1165
    :sswitch_10
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 1166
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1167
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1168
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1169
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1157
    :sswitch_11
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 1158
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 1159
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1160
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1161
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1101
    :sswitch_12
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1102
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1103
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1104
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1105
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1133
    :sswitch_13
    const/16 v0, 0x1a

    aput-byte v0, v1, v4

    .line 1134
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 1135
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1136
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1137
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1149
    :sswitch_14
    const/16 v0, 0x18

    aput-byte v0, v1, v4

    .line 1150
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1151
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1152
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1153
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1109
    :sswitch_15
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 1110
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1111
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1112
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1113
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1093
    :sswitch_16
    const/16 v0, 0x16

    aput-byte v0, v1, v4

    .line 1094
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1095
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1096
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1097
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1141
    :sswitch_17
    aput-byte v2, v1, v4

    .line 1142
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 1143
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1144
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1145
    aput-byte v3, v1, v5

    .line 1284
    :cond_18
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_19

    .line 1285
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->sendCmdToCan([BI)V

    .line 1286
    const/4 v1, 0x0

    .line 1289
    :cond_19
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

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
        0x7f090279 -> :sswitch_e
        0x7f09027c -> :sswitch_d
        0x7f09027e -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f090291 -> :sswitch_9
        0x7f0902ad -> :sswitch_8
        0x7f0902c5 -> :sswitch_7
        0x7f0902c7 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902d8 -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f0902f7 -> :sswitch_1
        0x7f09030a -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1352
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1353
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1922

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1354
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1357
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;->setRefreshType(B)V

    .line 1358
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1359
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 971
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 972
    const/4 v0, 0x0

    .line 974
    .local v0, "show_value":I
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0f214e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 975
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_air_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 976
    add-int/lit8 v0, v0, -0x1

    .line 977
    if-gtz v0, :cond_0

    .line 978
    const/4 v0, 0x0

    .line 980
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_air_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 981
    const-string v1, "87020100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 983
    :cond_1
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 987
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 988
    const/4 v0, 0x0

    .line 990
    .local v0, "show_value":I
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0f214e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 991
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_air_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 992
    add-int/lit8 v0, v0, 0x1

    .line 993
    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    .line 994
    const/16 v0, 0xa

    .line 997
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->item_air_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 998
    const-string v1, "87020200"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1001
    :cond_1
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1065
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1069
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1070
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1072
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1077
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1078
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1080
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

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

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->menu_set_air:[[I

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

    .line 966
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 653
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mSWCKeyIntervalTime:J

    .line 654
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mbSWCLongPress:Z

    .line 655
    iget v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 683
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->PerformSWCKey(I)V

    .line 684
    goto :goto_0

    .line 686
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->PerformSWCKey(II)V

    .line 688
    goto :goto_0

    .line 671
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->PerformSWCKey(II)V

    .line 673
    goto :goto_0

    .line 675
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->PerformSWCKey(II)V

    .line 677
    goto :goto_0

    .line 663
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->PerformSWCKey(II)V

    .line 665
    goto :goto_0

    .line 667
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->PerformSWCKey(II)V

    .line 669
    goto :goto_0

    .line 679
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->PerformSWCKey(II)V

    .line 681
    goto :goto_0

    .line 660
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->PerformSWCKey(I)V

    .line 661
    goto :goto_0

    .line 657
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->PerformSWCKey(I)V

    .line 658
    nop

    .line 692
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
    .locals 5
    .param p1, "keycode"    # I

    .line 539
    iget v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 543
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mbSWCLongPress:Z

    .line 544
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mSWCKeyIntervalTime:J

    .line 545
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 547
    const/16 v1, 0xa4

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 613
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 610
    :pswitch_1
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    .line 611
    goto/16 :goto_1

    .line 607
    :pswitch_2
    iput v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    .line 608
    goto/16 :goto_1

    .line 600
    :pswitch_3
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    .line 601
    goto/16 :goto_1

    .line 596
    :pswitch_4
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 598
    goto :goto_1

    .line 604
    :pswitch_5
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    .line 605
    goto :goto_1

    .line 593
    :pswitch_6
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    .line 594
    goto :goto_1

    .line 590
    :pswitch_7
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    .line 591
    goto :goto_1

    .line 582
    :pswitch_8
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 586
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    .line 588
    goto :goto_1

    .line 584
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 579
    :pswitch_9
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    .line 580
    goto :goto_1

    .line 576
    :pswitch_a
    iput v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    .line 577
    goto :goto_1

    .line 573
    :pswitch_b
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    .line 574
    goto :goto_1

    .line 568
    :pswitch_c
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 570
    goto :goto_1

    .line 563
    :pswitch_d
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 565
    goto :goto_1

    .line 559
    :pswitch_e
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    .line 560
    goto :goto_1

    .line 555
    :pswitch_f
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 557
    goto :goto_1

    .line 550
    :pswitch_10
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 552
    nop

    .line 616
    :goto_1
    return-void

    .line 541
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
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
        :pswitch_d
        :pswitch_c
        :pswitch_10
        :pswitch_f
        :pswitch_4
        :pswitch_b
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 629
    iget v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 634
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 635
    iget v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 636
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 638
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->PerformSWCKey(I)V

    .line 641
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mbSWCLongPress:Z

    .line 642
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 644
    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mCurrentSWCKeyCode:I

    .line 645
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->mSWCKeyIntervalTime:J

    .line 646
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->press_type:I

    .line 647
    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;->release_type:I

    .line 649
    return-void

    .line 631
    :cond_3
    :goto_1
    return-void
.end method
