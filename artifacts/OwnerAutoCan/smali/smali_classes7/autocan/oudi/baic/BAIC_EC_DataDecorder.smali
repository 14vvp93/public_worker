.class public Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BAIC_EC_DataDecorder.java"


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field carInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field crawl_mode:[[Ljava/lang/String;

.field environment_protect_title:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_car_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_energy_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_power_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_tree_plant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_dr_mada:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_power_level:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_crawl_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_cycle_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_elec_oil_car:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_engi_dr_mada:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_engi_dr_wheel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_engi_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_link_point:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_mada_dr_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_mada_dr_wheel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_power_close:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_pwd:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_single_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_wheel_dr_mada:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_auto_level:I

.field old_door_data:I

.field old_fog_flag:I

.field old_outdoor_data:I

.field private press_type:I

.field reduce_CO2_emissions:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

.field single_pedal:[[Ljava/lang/String;

.field private src_mode:I

.field step:F

.field temp_unit:I

.field total_mileage_traveled:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9
    .param p1, "mContext"    # Landroid/content/Context;

    .line 148
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "oudi BAIC_EC_DataDecorder-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->TAG:Ljava/lang/String;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 49
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->airArr:[B

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 54
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->AIR_INVISIBLE_ID:[I

    .line 63
    const/4 v1, 0x4

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->VISIBLE_ID:[I

    .line 68
    const/16 v1, 0xd

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->INVISIBLE_ID_REAR:[I

    .line 84
    const/4 v1, 0x3

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_5

    aput-object v3, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->Menu:[[I

    .line 91
    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->carInfoList:Ljava/util/ArrayList;

    .line 97
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->total_mileage_traveled:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 98
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->reduce_CO2_emissions:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 99
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->environment_protect_title:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 100
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_tree_plant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 101
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_car_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 102
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_power_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 103
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 104
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_energy_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 336
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->old_outdoor_data:I

    .line 337
    iput v5, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->temp_unit:I

    .line 338
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->step:F

    .line 489
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->press_type:I

    .line 490
    iput v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->release_type:I

    .line 696
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 697
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 699
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->item_single_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 700
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->item_crawl_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 702
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 703
    const v6, 0x7f0f14da

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v7, 0x7f0f1531

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v1, v4

    const-string v3, ""

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->single_pedal:[[Ljava/lang/String;

    .line 705
    new-array v1, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 706
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    aput-object v2, v1, v4

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->crawl_mode:[[Ljava/lang/String;

    .line 772
    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 773
    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->item_link_point:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 774
    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->item_pwd:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 954
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->src_mode:I

    .line 150
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 151
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 155
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 157
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 159
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 160
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    if-nez v0, :cond_0

    .line 163
    new-instance v0, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    .line 166
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->initInfoList()V

    .line 167
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->initSetting()V

    .line 168
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f090291
        0x7f090213
        0x7f090312
        0x7f09027e
        0x7f0902c7
        0x7f090246
    .end array-data

    :array_1
    .array-data 4
        0x7f090260
        0x7f090227
        0x7f0902f7
        0x7f09026e
    .end array-data

    :array_2
    .array-data 4
        0x7f090228
        0x7f090261
        0x7f090314
        0x7f090309
        0x7f0902f6
        0x7f090317
        0x7f09030b
        0x7f09023f
        0x7f09027f
        0x7f0902c8
        0x7f090215
        0x7f090224
        0x7f090248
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
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 346
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 348
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 351
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 357
    aget-byte v0, p1, v2

    add-int/lit8 v0, v0, 0x11

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 358
    .local v0, "temp":I
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "\u2103"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 359
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 361
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    aget-byte v2, p1, v3

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/2addr v1, v2

    .line 362
    .end local v0    # "temp":I
    .local v1, "temp":I
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEnergyConsume(I)V

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_3

    :cond_2
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_3

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 369
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 373
    :cond_4
    :goto_1
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 878
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const v2, 0x7f0f0ae5

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/16 v5, 0x40

    if-ne v1, v5, :cond_0

    .line 879
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    aget-byte v3, p1, v3

    shl-int/lit8 v3, v3, 0x10

    aget-byte v5, p1, v4

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v3, v5

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    add-int/2addr v3, v6

    iput v3, v1, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;->total_mileage_traveled:I

    .line 880
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->total_mileage_traveled:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    iget v6, v6, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;->total_mileage_traveled:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " KM"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 882
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    iget v3, v1, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;->total_mileage_traveled:I

    const/4 v6, 0x5

    add-int/2addr v3, v6

    const/4 v7, 0x6

    div-int/2addr v3, v7

    iput v3, v1, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;->reduce_CO2_emissions:I

    .line 883
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->reduce_CO2_emissions:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    iget v8, v8, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;->reduce_CO2_emissions:I

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " Kg"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 885
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->environment_protect_title:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    iget v3, v3, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;->total_mileage_traveled:I

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mapToTitle(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 886
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_tree_plant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    iget v8, v8, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;->total_mileage_traveled:I

    invoke-direct {p0, v8}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mapToTreePlant(I)I

    move-result v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v8, 0x7f0f29f3

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 888
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_car_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    const/4 v8, 0x7

    invoke-static {v3, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getCarState(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 889
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_power_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getPowerStream(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 891
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v7

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mapToBatteryFrame(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 892
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x41

    if-ne v0, v1, :cond_1

    .line 893
    aget-byte v0, p1, v3

    shl-int/lit8 v0, v0, 0x8

    aget-byte v1, p1, v4

    add-int/2addr v0, v1

    .line 894
    .local v0, "energy_consumption":I
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_energy_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    shr-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 897
    .end local v0    # "energy_consumption":I
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;->setRefreshType(B)V

    .line 898
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 899
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 230
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 231
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 233
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 234
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 236
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->old_door_data:I

    .line 237
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 522
    const/4 v0, 0x3

    packed-switch p1, :pswitch_data_0

    .line 534
    const/4 v0, -0x1

    return v0

    .line 532
    :pswitch_0
    const/4 v0, 0x6

    return v0

    .line 530
    :pswitch_1
    return v0

    .line 528
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 526
    :pswitch_3
    return v0

    .line 524
    :pswitch_4
    const/4 v0, 0x2

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getCarState(I)Ljava/lang/String;
    .locals 2
    .param p1, "para"    # I

    .line 177
    const-string v0, ""

    .line 178
    .local v0, "result":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 179
    const v1, 0x7f0f2956

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 180
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 181
    const v1, 0x7f0f2a63

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 182
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 183
    const v1, 0x7f0f2a62

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 185
    :cond_2
    :goto_0
    return-object v0
.end method

.method private getPowerStream(I)Ljava/lang/String;
    .locals 2
    .param p1, "para"    # I

    .line 189
    const-string v0, ""

    .line 190
    .local v0, "result":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 191
    const v1, 0x7f0f1911

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 192
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 193
    const v1, 0x7f0f1751

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 194
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 195
    const v1, 0x7f0f160d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 196
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 197
    const v1, 0x7f0f15ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 199
    :cond_3
    :goto_0
    return-object v0
.end method

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 278
    const/4 v0, 0x0

    .line 279
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 280
    const/4 v1, 0x0

    .line 282
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 283
    const/16 v1, 0x8

    .line 285
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 321
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->TAG:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "radar data"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 322
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    .line 323
    rsub-int/lit8 v1, v0, 0x8

    .line 325
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->TAG:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "level temp "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 299
    :pswitch_2
    if-ne v0, v5, :cond_2

    .line 300
    const/4 v1, 0x7

    goto :goto_0

    .line 301
    :cond_2
    if-ne v0, v4, :cond_3

    .line 302
    const/4 v1, 0x5

    goto :goto_0

    .line 303
    :cond_3
    if-ne v0, v3, :cond_4

    .line 304
    const/4 v1, 0x3

    goto :goto_0

    .line 305
    :cond_4
    if-ne v0, v2, :cond_5

    .line 306
    const/4 v1, 0x2

    goto :goto_0

    .line 307
    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    .line 308
    const/4 v1, 0x1

    goto :goto_0

    .line 287
    :pswitch_3
    if-ne v0, v5, :cond_6

    .line 288
    const/4 v1, 0x7

    goto :goto_0

    .line 289
    :cond_6
    if-ne v0, v4, :cond_7

    .line 290
    const/4 v1, 0x5

    goto :goto_0

    .line 291
    :cond_7
    if-ne v0, v3, :cond_8

    .line 292
    const/4 v1, 0x3

    goto :goto_0

    .line 293
    :cond_8
    if-ne v0, v2, :cond_b

    .line 294
    const/4 v1, 0x1

    goto :goto_0

    .line 312
    :pswitch_4
    if-ne v0, v5, :cond_9

    .line 313
    const/4 v1, 0x7

    goto :goto_0

    .line 314
    :cond_9
    if-ne v0, v4, :cond_a

    .line 315
    const/4 v1, 0x4

    goto :goto_0

    .line 316
    :cond_a
    if-ne v0, v3, :cond_b

    .line 317
    const/4 v1, 0x1

    .line 329
    :cond_b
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

.method private initInfoList()V
    .locals 4

    .line 107
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->carInfoList:Ljava/util/ArrayList;

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->total_mileage_traveled:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1062

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->total_mileage_traveled:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    iget v2, v2, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;->total_mileage_traveled:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " KM"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->carInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->total_mileage_traveled:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->reduce_CO2_emissions:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1ea8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->reduce_CO2_emissions:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    iget v2, v2, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;->reduce_CO2_emissions:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " Kg"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->carInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->reduce_CO2_emissions:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->environment_protect_title:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1e90

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->environment_protect_title:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1e91

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->carInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->environment_protect_title:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_tree_plant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1b99

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_tree_plant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f29f3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->carInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_tree_plant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_car_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2a6c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_car_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getCarState(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->carInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_car_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_power_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1bc4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_power_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getPowerStream(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->carInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_power_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1be6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0ae5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->carInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_energy_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1114

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_energy_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "%"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->carInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->info_energy_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;->setRefreshType(B)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 143
    return-void
.end method

.method private initSetting()V
    .locals 2

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->item_single_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2042

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->item_single_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->single_pedal:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->item_crawl_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0f1c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->item_crawl_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->crawl_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->item_single_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 717
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->item_crawl_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 722
    return-void
.end method

.method private mapToBatteryFrame(I)I
    .locals 1
    .param p1, "battery"    # I

    .line 852
    const/16 v0, 0xd

    if-ge p1, v0, :cond_0

    .line 853
    const/4 v0, 0x0

    return v0

    .line 854
    :cond_0
    const/16 v0, 0x26

    if-ge p1, v0, :cond_1

    .line 855
    const/4 v0, 0x1

    return v0

    .line 856
    :cond_1
    const/16 v0, 0x3f

    if-ge p1, v0, :cond_2

    .line 857
    const/4 v0, 0x2

    return v0

    .line 858
    :cond_2
    const/16 v0, 0x58

    if-ge p1, v0, :cond_3

    .line 859
    const/4 v0, 0x3

    return v0

    .line 860
    :cond_3
    const/16 v0, 0x71

    if-ge p1, v0, :cond_4

    .line 861
    const/4 v0, 0x4

    return v0

    .line 862
    :cond_4
    const/16 v0, 0x8a

    if-ge p1, v0, :cond_5

    .line 863
    const/4 v0, 0x5

    return v0

    .line 864
    :cond_5
    const/16 v0, 0xa3

    if-ge p1, v0, :cond_6

    .line 865
    const/4 v0, 0x6

    return v0

    .line 866
    :cond_6
    const/16 v0, 0xbc

    if-ge p1, v0, :cond_7

    .line 867
    const/4 v0, 0x7

    return v0

    .line 868
    :cond_7
    const/16 v0, 0xd5

    if-ge p1, v0, :cond_8

    .line 869
    const/16 v0, 0x8

    return v0

    .line 870
    :cond_8
    const/16 v0, 0xee

    if-ge p1, v0, :cond_9

    .line 871
    const/16 v0, 0x9

    return v0

    .line 873
    :cond_9
    const/16 v0, 0xa

    return v0
.end method

.method private mapToTitle(I)Ljava/lang/String;
    .locals 1
    .param p1, "totalMileageTraveled"    # I

    .line 790
    const/16 v0, 0x64

    if-ge p1, v0, :cond_0

    .line 791
    const v0, 0x7f0f1e91

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 792
    :cond_0
    const/16 v0, 0xc8

    if-ge p1, v0, :cond_1

    .line 793
    const v0, 0x7f0f1e92

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 794
    :cond_1
    const/16 v0, 0x190

    if-ge p1, v0, :cond_2

    .line 795
    const v0, 0x7f0f1e98

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 796
    :cond_2
    const/16 v0, 0x320

    if-ge p1, v0, :cond_3

    .line 797
    const v0, 0x7f0f1e99

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 798
    :cond_3
    const/16 v0, 0x4b0

    if-ge p1, v0, :cond_4

    .line 799
    const v0, 0x7f0f1e9a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 800
    :cond_4
    const/16 v0, 0x708

    if-ge p1, v0, :cond_5

    .line 801
    const v0, 0x7f0f1e9b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 802
    :cond_5
    const/16 v0, 0x960

    if-ge p1, v0, :cond_6

    .line 803
    const v0, 0x7f0f1e9c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 804
    :cond_6
    const/16 v0, 0xbb8

    if-ge p1, v0, :cond_7

    .line 805
    const v0, 0x7f0f1e9d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 806
    :cond_7
    const/16 v0, 0xed8

    if-ge p1, v0, :cond_8

    .line 807
    const v0, 0x7f0f1e9e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 808
    :cond_8
    const/16 v0, 0x1388

    if-ge p1, v0, :cond_9

    .line 809
    const v0, 0x7f0f1e9f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 810
    :cond_9
    const/16 v0, 0x1770

    if-ge p1, v0, :cond_a

    .line 811
    const v0, 0x7f0f1ea0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 812
    :cond_a
    const/16 v0, 0x1b58

    if-ge p1, v0, :cond_b

    .line 813
    const v0, 0x7f0f1ea1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 814
    :cond_b
    const/16 v0, 0x1f40

    if-ge p1, v0, :cond_c

    .line 815
    const v0, 0x7f0f1ea2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 816
    :cond_c
    const/16 v0, 0x2328

    if-ge p1, v0, :cond_d

    .line 817
    const v0, 0x7f0f1ea3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 818
    :cond_d
    const/16 v0, 0x2710

    if-ge p1, v0, :cond_e

    .line 819
    const v0, 0x7f0f1ea4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 820
    :cond_e
    const/16 v0, 0x2ee0

    if-ge p1, v0, :cond_f

    .line 821
    const v0, 0x7f0f1ea5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 822
    :cond_f
    const/16 v0, 0x3a98

    if-ge p1, v0, :cond_10

    .line 823
    const v0, 0x7f0f1e93

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 824
    :cond_10
    const/16 v0, 0x4e20

    if-ge p1, v0, :cond_11

    .line 825
    const v0, 0x7f0f1e94

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 826
    :cond_11
    const/16 v0, 0x7530

    if-ge p1, v0, :cond_12

    .line 827
    const v0, 0x7f0f1e95

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 828
    :cond_12
    const v0, 0xc350

    if-ge p1, v0, :cond_13

    .line 829
    const v0, 0x7f0f1e96

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 831
    :cond_13
    const v0, 0x7f0f1e97

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private mapToTreePlant(I)I
    .locals 1
    .param p1, "totalMileageTraveled"    # I

    .line 837
    const/16 v0, 0x33

    if-ge p1, v0, :cond_0

    .line 838
    const/4 v0, 0x0

    return v0

    .line 839
    :cond_0
    const/16 v0, 0x99

    if-ge p1, v0, :cond_1

    .line 840
    const/4 v0, 0x1

    return v0

    .line 841
    :cond_1
    const/16 v0, 0xff

    if-ge p1, v0, :cond_2

    .line 842
    const/4 v0, 0x2

    return v0

    .line 843
    :cond_2
    const/16 v0, 0x165

    if-ge p1, v0, :cond_3

    .line 844
    const/4 v0, 0x3

    return v0

    .line 846
    :cond_3
    const/4 v0, 0x4

    return v0
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 546
    const/4 v0, 0x0

    .line 547
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 548
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 550
    .local v2, "tmpdata":S
    if-lez v2, :cond_0

    .line 551
    const/4 v1, -0x1

    .line 552
    div-int/lit8 v0, v2, 0x64

    goto :goto_0

    .line 554
    :cond_0
    const/4 v1, 0x1

    .line 555
    div-int/lit8 v3, v2, 0x64

    neg-int v0, v3

    .line 558
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 559
    const/16 v0, 0x36

    .line 561
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 562
    return-void
.end method

.method private readPanelInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 240
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_0

    goto :goto_0

    .line 242
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v1, v2, :cond_1

    .line 243
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->handleSWCClick(IZ)V

    goto :goto_0

    .line 244
    :cond_1
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v3, :cond_2

    .line 245
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->handleSWCClick(IZ)V

    .line 247
    :cond_2
    :goto_0
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 252
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x22

    if-ne v1, v2, :cond_0

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 261
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 267
    :cond_1
    :goto_0
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->item_single_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->item_crawl_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;->setRefreshType(B)V

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 752
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 683
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 685
    nop

    .line 688
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 1
    .param p1, "msg"    # Landroid/os/Message;

    .line 766
    iget v0, p1, Landroid/os/Message;->what:I

    .line 770
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 959
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 960
    iput p1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->src_mode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 961
    monitor-exit p0

    return-void

    .line 958
    .end local p0    # "this":Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 414
    if-nez p1, :cond_0

    .line 415
    return-void

    .line 418
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 419
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 420
    :cond_1
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_2

    .line 421
    const-class v0, Lcom/hcn/autocan/oudi/baic/Baic_EC_PowerFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 422
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 423
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 424
    :cond_3
    const v0, 0x7f080235

    if-ne p2, v0, :cond_4

    .line 425
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 427
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 904
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 936
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 933
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->readSettingInfo([BI)V

    .line 934
    goto :goto_0

    .line 930
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->ReadCarMsg([BI)V

    .line 931
    goto :goto_0

    .line 927
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->ReadCarMsg([BI)V

    .line 928
    goto :goto_0

    .line 924
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->readAngleInfo([BI)V

    .line 925
    goto :goto_0

    .line 921
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->ReadDoorInfo([BI)V

    .line 922
    goto :goto_0

    .line 912
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 913
    return v0

    .line 915
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->ReadAirInfo([BI)V

    .line 916
    iput-object p1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->airArr:[B

    .line 917
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;->setRefreshType(B)V

    .line 918
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 919
    goto :goto_0

    .line 909
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->readRadarInfo([BI)V

    .line 910
    goto :goto_0

    .line 906
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->readPanelInfo([BI)V

    .line 907
    nop

    .line 940
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_6
        0x24 -> :sswitch_5
        0x29 -> :sswitch_4
        0x40 -> :sswitch_3
        0x41 -> :sswitch_2
        0x43 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 590
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 174
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 693
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 694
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

    .line 585
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 597
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 607
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 608
    .local v0, "cmdByte":[B
    const/16 v1, -0x39

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 609
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 610
    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 611
    const/4 v5, 0x3

    aput-byte v2, v0, v5

    .line 612
    const/4 v6, 0x4

    aput-byte v2, v0, v6

    .line 613
    aput-byte v2, v0, v3

    .line 614
    const/4 v7, 0x6

    aput-byte v2, v0, v7

    .line 615
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v2

    const/16 v7, 0x8

    const/16 v8, -0x80

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    .line 622
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 623
    const/16 v1, 0x40

    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 664
    :sswitch_1
    aput-byte v1, v0, v5

    .line 665
    goto :goto_0

    .line 661
    :sswitch_2
    aput-byte v4, v0, v5

    .line 662
    goto :goto_0

    .line 670
    :sswitch_3
    aput-byte v8, v0, v3

    goto :goto_0

    .line 632
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 633
    const/16 v1, 0x10

    aput-byte v1, v0, v4

    goto :goto_0

    .line 654
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 655
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_0

    .line 656
    aput-byte v6, v0, v5

    goto :goto_0

    .line 647
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 648
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindLevMax()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 649
    aput-byte v7, v0, v5

    goto :goto_0

    .line 667
    :sswitch_7
    aput-byte v1, v0, v6

    .line 668
    goto :goto_0

    .line 637
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 638
    aput-byte v7, v0, v4

    goto :goto_0

    .line 627
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 628
    const/16 v1, 0x20

    aput-byte v1, v0, v4

    goto :goto_0

    .line 617
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 618
    aput-byte v8, v0, v4

    goto :goto_0

    .line 642
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 643
    aput-byte v4, v0, v4

    .line 673
    :cond_0
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v4, :cond_1

    .line 674
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->sendCmdToCan([BI)V

    .line 675
    const/4 v0, 0x0

    .line 677
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_b
        0x7f09021c -> :sswitch_a
        0x7f090220 -> :sswitch_9
        0x7f090227 -> :sswitch_8
        0x7f09023d -> :sswitch_7
        0x7f09024a -> :sswitch_6
        0x7f090250 -> :sswitch_5
        0x7f090260 -> :sswitch_4
        0x7f09026e -> :sswitch_3
        0x7f090282 -> :sswitch_2
        0x7f090285 -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 726
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 727
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 728
    .local v0, "data":[B
    const/16 v1, -0x57

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 729
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 731
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f2042

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 732
    aput-byte v1, v0, v3

    goto :goto_0

    .line 733
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f0f1c

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 734
    aput-byte v3, v0, v3

    .line 737
    :cond_1
    :goto_0
    const/4 v1, 0x3

    int-to-byte v3, p2

    aput-byte v3, v0, v1

    .line 738
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->sendCmdToCan([BI)V

    .line 739
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;->setRefreshType(B)V

    .line 740
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 741
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 947
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 948
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 950
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 952
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 603
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 566
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 568
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 573
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 575
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    if-nez v0, :cond_0

    .line 206
    new-instance v0, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    .line 208
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    return-object v0
.end method

.method public bridge synthetic getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 43
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->getCanbusData()Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    move-result-object v0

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

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->carInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->Menu:[[I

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

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCClick(IZ)V
    .locals 2
    .param p1, "keycode"    # I
    .param p2, "longClick"    # Z

    .line 376
    packed-switch p1, :pswitch_data_0

    .line 406
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 403
    :pswitch_0
    const/16 v0, 0xe7

    invoke-virtual {p0, v0, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->PerformSWCKey(II)V

    .line 404
    goto :goto_0

    .line 400
    :pswitch_1
    const/16 v0, 0x11d

    invoke-virtual {p0, v0, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->PerformSWCKey(II)V

    .line 401
    goto :goto_0

    .line 393
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    .line 394
    const/16 v0, 0xa4

    invoke-virtual {p0, v0, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->PerformSWCKey(II)V

    goto :goto_0

    .line 396
    :cond_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->PerformSWCKey(II)V

    .line 398
    goto :goto_0

    .line 390
    :pswitch_3
    const/16 v0, 0x12e

    invoke-virtual {p0, v0, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->PerformSWCKey(II)V

    .line 391
    goto :goto_0

    .line 387
    :pswitch_4
    const/16 v0, 0x57

    invoke-virtual {p0, v0, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->PerformSWCKey(II)V

    .line 388
    goto :goto_0

    .line 384
    :pswitch_5
    const/16 v0, 0x58

    invoke-virtual {p0, v0, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->PerformSWCKey(II)V

    .line 385
    goto :goto_0

    .line 381
    :pswitch_6
    const/16 v0, 0x19

    invoke-virtual {p0, v0, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->PerformSWCKey(II)V

    .line 382
    goto :goto_0

    .line 378
    :pswitch_7
    const/16 v0, 0x18

    invoke-virtual {p0, v0, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->PerformSWCKey(II)V

    .line 379
    nop

    .line 409
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

.method public handleSWCLongPress()V
    .locals 2

    .line 517
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 518
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mSWCKeyIntervalTime:J

    .line 519
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 431
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 435
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mbSWCLongPress:Z

    .line 436
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mSWCKeyIntervalTime:J

    .line 437
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 439
    const/16 v1, 0x133

    const/16 v3, 0xa

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 478
    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 471
    :pswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_1

    .line 472
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 474
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 476
    goto :goto_0

    .line 460
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_2

    .line 461
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 463
    :cond_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_3

    .line 464
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 466
    :cond_3
    iput v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 469
    goto :goto_0

    .line 457
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 458
    goto :goto_0

    .line 453
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 455
    goto :goto_0

    .line 449
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 451
    goto :goto_0

    .line 445
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 447
    goto :goto_0

    .line 441
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 443
    nop

    .line 482
    :goto_0
    return-void

    .line 433
    :cond_4
    :goto_1
    return-void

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

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 495
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 500
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 501
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 502
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 504
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->PerformSWCKey(I)V

    .line 507
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mbSWCLongPress:Z

    .line 508
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 509
    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 510
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->mSWCKeyIntervalTime:J

    .line 511
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->press_type:I

    .line 512
    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->release_type:I

    .line 513
    return-void

    .line 497
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 755
    const/4 v0, 0x0

    .line 756
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 757
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;->sendCmdToCan([BI)V

    .line 758
    const/4 v0, 0x0

    .line 759
    return-void
.end method
