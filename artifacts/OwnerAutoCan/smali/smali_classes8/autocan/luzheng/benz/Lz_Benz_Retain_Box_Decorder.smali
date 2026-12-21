.class public Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Lz_Benz_Retain_Box_Decorder.java"


# instance fields
.field AIR_INVISIBLE:[I

.field AIR_VISIBLE:[I

.field airData:I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field info_360:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_P_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_car_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_engine_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_geer_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_highbeam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_loweream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_small_lamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_turn_left_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_turn_right_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_original_display_adjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_screen_parameters_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanBusData:Lcom/hcn/base/CanBaseData;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field menu:[[I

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

.field private preDoorData:I

.field private press_type:I

.field private rearData:I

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

.field str_display_adjustment:[[Ljava/lang/String;

.field str_screen_type:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1, "mContext"    # Landroid/content/Context;

    .line 82
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 51
    const/4 v0, 0x4

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    aput-object v2, v0, v1

    new-array v2, v1, [I

    fill-array-data v2, :array_3

    const/4 v5, 0x3

    aput-object v2, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->menu:[[I

    .line 57
    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->AIR_VISIBLE:[I

    .line 67
    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_5

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->AIR_INVISIBLE:[I

    .line 149
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->settingList:Ljava/util/ArrayList;

    .line 150
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 152
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->item_screen_parameters_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 153
    new-array v0, v1, [[Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    const v6, 0x7f0f277f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " 1920*720 1"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " 1920*720 2"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    aput-object v2, v0, v3

    const-string v2, "C6020501"

    const-string v5, "C6020502"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->str_screen_type:[[Ljava/lang/String;

    .line 157
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->item_original_display_adjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 158
    new-array v0, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 159
    const v2, 0x7f0f19a3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const v2, 0x7f0f19a4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    aput-object v1, v0, v3

    const-string v1, "C6020d00"

    const-string v2, "C6020d01"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->str_display_adjustment:[[Ljava/lang/String;

    .line 219
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_turn_right_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 220
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_turn_left_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 221
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_highbeam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 222
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_loweream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 223
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_car_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 224
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_engine_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 225
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_geer_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 334
    iput v3, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->airData:I

    .line 398
    iput v3, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->rearData:I

    .line 489
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 506
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 507
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_P_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 508
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_360:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 509
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 510
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 511
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 512
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_small_lamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 513
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 567
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->preDoorData:I

    .line 676
    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->press_type:I

    .line 677
    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->release_type:I

    .line 83
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    .line 84
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 85
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 86
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->AIR_VISIBLE:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->AIR_INVISIBLE:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 88
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 89
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 90
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 92
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder$1;-><init>(Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 101
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->initVirtualButton()V

    .line 102
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->initSetting()V

    .line 103
    return-void

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f080209
        0x7f0f0f0f
    .end array-data

    :array_4
    .array-data 4
        0x7f0902df
        0x7f090265
        0x7f0902b8
        0x7f090310
        0x7f09030e
        0x7f09030c
        0x7f09030d
        0x7f09030f
    .end array-data

    :array_5
    .array-data 4
        0x7f090260
        0x7f090213
        0x7f090246
        0x7f090215
        0x7f090248
        0x7f090215
        0x7f090317
        0x7f090309
        0x7f090314
        0x7f090261
        0x7f090228
    .end array-data
.end method

.method private ReadVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 283
    new-array v0, p2, [B

    .line 284
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 285
    :cond_0
    const-string v1, ""

    .line 286
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 287
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v3, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 288
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 289
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 290
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;Landroid/view/MotionEvent;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;
    .param p1, "x1"    # Landroid/view/MotionEvent;

    .line 43
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->sendXYInfo(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "iCarInfoItem"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 498
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 500
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    :cond_1
    return-void
.end method

.method private getRadarLevel(B)I
    .locals 3
    .param p1, "data"    # B

    .line 323
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 324
    const/4 v0, 0x6

    return v0

    .line 325
    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x3

    if-ne p1, v1, :cond_1

    .line 326
    return v2

    .line 327
    :cond_1
    if-ne p1, v2, :cond_2

    .line 328
    return v0

    .line 330
    :cond_2
    const/16 v0, 0x8

    return v0
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "mode"    # I

    .line 462
    packed-switch p1, :pswitch_data_0

    .line 478
    const/4 v0, 0x0

    return v0

    .line 476
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 474
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 472
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 470
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 468
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 466
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 464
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

.method private initSetting()V
    .locals 2

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->item_screen_parameters_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1fc6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->item_screen_parameters_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->str_screen_type:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->item_original_display_adjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ab4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->item_original_display_adjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->str_display_adjustment:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->item_screen_parameters_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->settingList:Ljava/util/ArrayList;

    .line 171
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->item_original_display_adjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->settingList:Ljava/util/ArrayList;

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 176
    return-void
.end method

.method private initVirtualButton()V
    .locals 3

    .line 1160
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 1161
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 1162
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "360"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1163
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "NAVI/MAP"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1164
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "TEL"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1165
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "RADIO/MEDIA"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1166
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "BACK/HOME"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1167
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "MUTE/POWER"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1168
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "CAR"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1169
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "Search"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1170
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "VOL+"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1171
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "VOL-"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1172
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 1173
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 1174
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1173
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1176
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 337
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 338
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 339
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v6, 0x5

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v7, 0x1

    add-int/2addr v3, v7

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 340
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v8, 0x4

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 341
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v9, 0x3

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->GlassFrontGlass(I)V

    .line 342
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 343
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 344
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 345
    aget-byte v1, p1, v9

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/16 v3, 0x8

    if-ne v1, v7, :cond_0

    .line 346
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_0

    .line 348
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v9

    invoke-static {v11, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-direct {v0, v11}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getWindMode(I)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 351
    :goto_0
    aget-byte v1, p1, v9

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_1

    .line 352
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_1

    .line 354
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v9

    invoke-static {v3, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getWindMode(I)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 357
    :goto_1
    aget-byte v1, p1, v8

    .line 358
    .local v1, "leftTemp":I
    aget-byte v3, p1, v6

    .line 359
    .local v3, "rightTemp":I
    const-string v11, "HI"

    const v12, 0x7f0f00a3

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    const-string v15, "LO"

    const/16 v7, 0xff

    if-nez v1, :cond_2

    .line 360
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 361
    :cond_2
    if-ne v1, v7, :cond_3

    .line 362
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 364
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v8, v1

    mul-double/2addr v8, v13

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 366
    :goto_2
    if-nez v3, :cond_4

    .line 367
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 368
    :cond_4
    if-ne v3, v7, :cond_5

    .line 369
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 371
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v7, v3

    mul-double/2addr v7, v13

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 373
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 374
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    const/4 v7, 0x3

    invoke-static {v6, v10, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 375
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 376
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    const/4 v8, 0x5

    invoke-static {v6, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 377
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    const/4 v8, 0x2

    invoke-static {v6, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 378
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    invoke-static {v6, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setUnit(I)V

    .line 379
    aget-byte v2, p1, v8

    const/4 v6, 0x3

    aget-byte v6, p1, v6

    add-int/2addr v2, v6

    aget-byte v6, p1, v7

    add-int/2addr v2, v6

    const/4 v6, 0x5

    aget-byte v6, p1, v6

    add-int/2addr v2, v6

    aget-byte v5, p1, v5

    add-int/2addr v2, v5

    aget-byte v4, p1, v4

    add-int/2addr v2, v4

    .line 380
    .local v2, "data":I
    iget v4, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->airData:I

    if-eq v2, v4, :cond_b

    .line 381
    sget-boolean v4, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v4, :cond_8

    iget-object v4, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_6

    iget-object v4, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v4

    if-lez v4, :cond_8

    .line 382
    :cond_6
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 383
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 385
    :cond_7
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 387
    :cond_8
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 388
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 390
    :cond_9
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 391
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 394
    :cond_a
    :goto_4
    iput v2, v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->airData:I

    .line 396
    :cond_b
    return-void
.end method

.method private readAirInfo_Rear([B)V
    .locals 14
    .param p1, "pData"    # [B

    .line 401
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    .line 402
    .local v1, "leftTempRear":I
    const/16 v2, 0x9

    aget-byte v3, p1, v2

    .line 403
    .local v3, "rightTempRear":I
    const-string v4, "HI"

    const v5, 0x7f0f00a3

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    const-string v8, "LO"

    const/16 v9, 0xff

    if-nez v1, :cond_0

    .line 404
    iget-object v10, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 405
    :cond_0
    if-ne v1, v9, :cond_1

    .line 406
    iget-object v10, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 408
    :cond_1
    iget-object v10, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v12, v1

    mul-double/2addr v12, v6

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 410
    :goto_0
    if-nez v3, :cond_2

    .line 411
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 412
    :cond_2
    if-ne v3, v9, :cond_3

    .line 413
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 415
    :cond_3
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v9, v3

    mul-double/2addr v9, v6

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 418
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v5, 0xa

    aget-byte v6, p1, v5

    const/4 v7, 0x5

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 419
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    const/4 v8, 0x4

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 420
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v6, 0x7

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 421
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    const/4 v9, 0x0

    const/4 v10, 0x3

    invoke-static {v6, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 423
    const/16 v4, 0xb

    aget-byte v6, p1, v4

    invoke-static {v6, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-ne v6, v10, :cond_4

    .line 424
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 425
    :cond_4
    aget-byte v6, p1, v4

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v12, :cond_5

    .line 426
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 427
    :cond_5
    aget-byte v6, p1, v4

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v12, :cond_6

    .line 428
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 430
    :cond_6
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 432
    :goto_2
    aget-byte v6, p1, v4

    invoke-static {v6, v12, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v10, :cond_7

    .line 433
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_3

    .line 434
    :cond_7
    aget-byte v6, p1, v4

    invoke-static {v6, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v12, :cond_8

    .line 435
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_3

    .line 436
    :cond_8
    aget-byte v6, p1, v4

    invoke-static {v6, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v12, :cond_9

    .line 437
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_3

    .line 439
    :cond_9
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 441
    :goto_3
    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    add-int/2addr v0, v2

    aget-byte v2, p1, v5

    add-int/2addr v0, v2

    aget-byte v2, p1, v4

    add-int/2addr v0, v2

    .line 442
    .local v0, "data":I
    iget v2, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->rearData:I

    if-eq v2, v0, :cond_f

    .line 443
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_c

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v12, :cond_a

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_c

    .line 444
    :cond_a
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 445
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 447
    :cond_b
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 449
    :cond_c
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 450
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 452
    :cond_d
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 453
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 456
    :cond_e
    :goto_4
    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->rearData:I

    .line 459
    :cond_f
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 293
    const/4 v0, 0x0

    .line 294
    .local v0, "direction":I
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 295
    const/4 v0, -0x1

    goto :goto_0

    .line 296
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 297
    const/4 v0, 0x1

    .line 299
    :cond_1
    :goto_0
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    mul-int/lit8 v1, v1, 0x36

    div-int/lit8 v1, v1, 0x32

    .line 300
    .local v1, "eps":I
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 301
    return-void
.end method

.method private readBaseInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 483
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 484
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->readDoorInfo([B)V

    .line 486
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->readCarInfo([B)V

    .line 487
    return-void
.end method

.method private readCarInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 518
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v3, 0x7f0f0af5

    const v4, 0x7f0f0af4

    if-ne v1, v2, :cond_0

    .line 519
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 521
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 523
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 525
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1d70

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 526
    const/4 v1, 0x3

    aget-byte v5, p1, v1

    const/4 v6, 0x5

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v2, :cond_1

    .line 527
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 529
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 531
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 533
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_P_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f268d

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 534
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_P_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v4, p1, v1

    const/4 v5, 0x7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const v5, 0x7f0f06df

    const v6, 0x7f0f06d9

    if-ne v4, v2, :cond_2

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 535
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_P_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 537
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_360:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f2bae

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 538
    aget-byte v3, p1, v1

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v4, 0x0

    if-ne v3, v2, :cond_3

    .line 539
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->handle360Video(Z)V

    .line 540
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_360:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 542
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_360:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 543
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->handle360Video(Z)V

    .line 545
    :goto_3
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_360:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 547
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f2481

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 548
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v1

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v2, :cond_4

    const v7, 0x7f0f1f9c

    goto :goto_4

    :cond_4
    const v7, 0x7f0f1fa0

    :goto_4
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 549
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 551
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1fa3

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 552
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v1

    invoke-static {v7, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_5
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_small_lamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1fa5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_small_lamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v1

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v2, :cond_6

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_6
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_small_lamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "ACC"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_7

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_7
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 565
    return-void
.end method

.method private readDisplayInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_small_lamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1fa5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_small_lamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v4, 0x7f0f06df

    const v5, 0x7f0f06d9

    const/4 v6, 0x1

    if-ne v2, v6, :cond_0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_small_lamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_turn_right_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1f32

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_turn_right_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_turn_right_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_turn_left_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1882

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_turn_left_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x4

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_turn_left_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_highbeam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f12c1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_highbeam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x3

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_highbeam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_loweream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0e6e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_loweream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_4

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_loweream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_car_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f15dc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_car_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v8

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f0644

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_car_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_engine_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f15d4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_engine_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_engine_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_geer_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f17b0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 257
    const/16 v0, 0xc

    aget-byte v2, p1, v0

    if-nez v2, :cond_5

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_geer_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 259
    :cond_5
    aget-byte v2, p1, v0

    if-ne v2, v6, :cond_6

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_geer_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1a39

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 261
    :cond_6
    aget-byte v2, p1, v0

    if-ne v2, v1, :cond_7

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_geer_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1a3a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 263
    :cond_7
    aget-byte v1, p1, v0

    if-ne v1, v8, :cond_8

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_geer_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1a38

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 265
    :cond_8
    aget-byte v0, p1, v0

    if-ne v0, v7, :cond_9

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_geer_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1a36

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 268
    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->info_geer_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 272
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 579
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 580
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 582
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->preDoorData:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 583
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 586
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->preDoorData:I

    .line 587
    return-void
.end method

.method private readPenalInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 591
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x6

    if-ne v1, v3, :cond_0

    .line 592
    aget-byte v0, p1, v2

    const/16 v1, 0x57

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->goToOffset(II)V

    goto :goto_0

    .line 593
    :cond_0
    aget-byte v1, p1, v0

    const/4 v3, 0x7

    if-ne v1, v3, :cond_1

    .line 594
    aget-byte v0, p1, v2

    const/16 v1, 0x58

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->goToOffset(II)V

    goto :goto_0

    .line 596
    :cond_1
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->release_type:I

    .line 597
    aget-byte v3, p1, v2

    if-ne v3, v1, :cond_2

    .line 598
    iput v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->press_type:I

    .line 599
    aget-byte v0, p1, v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->handleSWCPress(I)V

    goto :goto_0

    .line 600
    :cond_2
    aget-byte v1, p1, v2

    if-nez v1, :cond_3

    .line 601
    aget-byte v0, p1, v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->handleSWCRelease(I)V

    .line 604
    :cond_3
    :goto_0
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 304
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 305
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 306
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 307
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 308
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 310
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 317
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 320
    :cond_2
    return-void
.end method

.method private readSetInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->item_screen_parameters_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 279
    return-void
.end method

.method private sendXYInfo(Landroid/view/MotionEvent;)V
    .locals 9
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 760
    const/4 v0, 0x0

    .line 761
    .local v0, "type":I
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 762
    const/4 v0, 0x1

    goto :goto_0

    .line 763
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 764
    const/4 v0, 0x0

    .line 766
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    .line 767
    .local v1, "PointX":I
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    .line 768
    .local v2, "PointY":I
    const/16 v3, 0xc

    new-array v3, v3, [B

    .line 769
    .local v3, "data":[B
    const/4 v4, 0x0

    const/16 v5, -0x38

    aput-byte v5, v3, v4

    .line 770
    const/4 v4, 0x1

    const/16 v5, 0xa

    aput-byte v5, v3, v4

    .line 771
    mul-int/lit16 v4, v1, 0x500

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v6

    div-int/2addr v4, v6

    .line 772
    .local v4, "screenX":I
    mul-int/lit16 v6, v2, 0x1e0

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v7

    div-int/2addr v6, v7

    .line 773
    .local v6, "screenY":I
    const/4 v7, 0x2

    int-to-byte v8, v0

    aput-byte v8, v3, v7

    .line 774
    const/4 v7, 0x3

    div-int/lit16 v8, v4, 0x100

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 775
    const/4 v7, 0x4

    rem-int/lit16 v8, v4, 0x100

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 776
    const/4 v7, 0x5

    div-int/lit16 v8, v6, 0x100

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 777
    const/4 v7, 0x6

    rem-int/lit16 v8, v6, 0x100

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 778
    const/4 v7, 0x7

    int-to-byte v8, v0

    aput-byte v8, v3, v7

    .line 779
    const/16 v7, 0x8

    div-int/lit16 v8, v1, 0x100

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 780
    const/16 v7, 0x9

    rem-int/lit16 v8, v1, 0x100

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 781
    div-int/lit16 v7, v2, 0x100

    int-to-byte v7, v7

    aput-byte v7, v3, v5

    .line 782
    const/16 v5, 0xb

    rem-int/lit16 v7, v2, 0x100

    int-to-byte v7, v7

    aput-byte v7, v3, v5

    .line 783
    array-length v5, v3

    invoke-virtual {p0, v3, v5}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->sendCmdToCan([BI)V

    .line 784
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 704
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1198
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1199
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;
    goto :goto_0

    .line 1212
    .restart local p0    # "this":Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;
    :sswitch_0
    const-string v0, "C00201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1209
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;
    :sswitch_1
    const-string v0, "C00200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1210
    goto :goto_0

    .line 1206
    :sswitch_2
    const-string v0, "C00201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1207
    goto :goto_0

    .line 1201
    :sswitch_3
    const-string v0, "C00201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1202
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->RadioInfo()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1203
    nop

    .line 1215
    :goto_0
    monitor-exit p0

    return-void

    .line 1197
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0x8 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 122
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 123
    if-nez p1, :cond_0

    .line 124
    return-void

    .line 126
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 127
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 129
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 130
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 132
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 133
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 135
    :cond_3
    const v0, 0x7f080209

    if-ne p2, v0, :cond_4

    .line 136
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 138
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 181
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 209
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->readSetInfo([B)V

    .line 210
    goto :goto_0

    .line 207
    :sswitch_1
    goto :goto_0

    .line 205
    :sswitch_2
    goto :goto_0

    .line 212
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->readDisplayInfo([B)V

    goto :goto_0

    .line 202
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->ReadVersionInfo([BI)V

    .line 203
    goto :goto_0

    .line 199
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->readAngleInfo([B)V

    .line 200
    goto :goto_0

    .line 193
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->readAirInfo([B)V

    .line 194
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->readAirInfo_Rear([B)V

    .line 195
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 196
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 197
    goto :goto_0

    .line 190
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->readBaseInfo([B)V

    .line 191
    goto :goto_0

    .line 187
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->readRadarInfo([B)V

    .line 188
    goto :goto_0

    .line 183
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->readPenalInfo([B)V

    .line 184
    nop

    .line 216
    :goto_0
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
        0x35 -> :sswitch_3
        0x36 -> :sswitch_2
        0x37 -> :sswitch_1
        0x38 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 713
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 107
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 108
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

    .line 709
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 719
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 789
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 790
    .local v0, "data":[B
    const/16 v1, -0x35

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 791
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 792
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 834
    :sswitch_0
    const/16 v4, 0x16

    aput-byte v4, v0, v3

    .line 835
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_0

    .line 836
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 837
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 838
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 858
    :sswitch_1
    const/16 v4, 0x19

    aput-byte v4, v0, v3

    .line 859
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_1

    .line 860
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 861
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 862
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1042
    :sswitch_2
    const/16 v4, 0x39

    aput-byte v4, v0, v3

    .line 1043
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_2

    .line 1044
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1045
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 1046
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 866
    :sswitch_3
    const/16 v4, 0x1a

    aput-byte v4, v0, v3

    .line 867
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_3

    .line 868
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 869
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 870
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1050
    :sswitch_4
    const/16 v4, 0x3a

    aput-byte v4, v0, v3

    .line 1051
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_4

    .line 1052
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1053
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 1054
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 874
    :sswitch_5
    const/16 v4, 0x1b

    aput-byte v4, v0, v3

    .line 875
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_5

    .line 876
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 877
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 878
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1002
    :sswitch_6
    const/16 v4, 0x37

    aput-byte v4, v0, v3

    .line 1003
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_6

    .line 1004
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1005
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 1006
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 842
    :sswitch_7
    const/16 v4, 0x17

    aput-byte v4, v0, v3

    .line 843
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_7

    .line 844
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 845
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 846
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1010
    :sswitch_8
    const/16 v4, 0x38

    aput-byte v4, v0, v3

    .line 1011
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_8

    .line 1012
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1013
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 1014
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 850
    :sswitch_9
    const/16 v4, 0x18

    aput-byte v4, v0, v3

    .line 851
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_9

    .line 852
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 853
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 854
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 898
    :sswitch_a
    const/16 v4, 0x22

    aput-byte v4, v0, v3

    .line 899
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_a

    .line 900
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 901
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 902
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 994
    :sswitch_b
    const/16 v4, 0x35

    aput-byte v4, v0, v3

    .line 995
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_b

    .line 996
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 997
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 998
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 818
    :sswitch_c
    const/16 v4, 0x14

    aput-byte v4, v0, v3

    .line 819
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_c

    .line 820
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 821
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 822
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 986
    :sswitch_d
    const/16 v4, 0x36

    aput-byte v4, v0, v3

    .line 987
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_d

    .line 988
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 989
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 990
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 826
    :sswitch_e
    const/16 v4, 0x15

    aput-byte v4, v0, v3

    .line 827
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_e

    .line 828
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 829
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 830
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1034
    :sswitch_f
    const/16 v4, 0x20

    aput-byte v4, v0, v3

    .line 1035
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_f

    .line 1036
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1037
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 1038
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 978
    :sswitch_10
    const/16 v4, 0x33

    aput-byte v4, v0, v3

    .line 979
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_10

    .line 980
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 981
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 982
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 802
    :sswitch_11
    const/16 v4, 0x12

    aput-byte v4, v0, v3

    .line 803
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_11

    .line 804
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 805
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 806
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 970
    :sswitch_12
    const/16 v4, 0x34

    aput-byte v4, v0, v3

    .line 971
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_12

    .line 972
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 973
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 974
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 810
    :sswitch_13
    const/16 v4, 0x13

    aput-byte v4, v0, v3

    .line 811
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_13

    .line 812
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 813
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 814
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1026
    :sswitch_14
    const/16 v4, 0x1e

    aput-byte v4, v0, v3

    .line 1027
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_14

    .line 1028
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1029
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 1030
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 930
    :sswitch_15
    const/16 v4, 0x28

    aput-byte v4, v0, v3

    .line 931
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_15

    .line 932
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 933
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 934
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 946
    :sswitch_16
    const/16 v4, 0x30

    aput-byte v4, v0, v3

    .line 947
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_16

    .line 948
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 949
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 950
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 882
    :sswitch_17
    const/16 v4, 0x1c

    aput-byte v4, v0, v3

    .line 883
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_17

    .line 884
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 885
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 886
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 954
    :sswitch_18
    const/16 v4, 0x31

    aput-byte v4, v0, v3

    .line 955
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_18

    .line 956
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 957
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 958
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 890
    :sswitch_19
    const/16 v4, 0x1d

    aput-byte v4, v0, v3

    .line 891
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_19

    .line 892
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 893
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 894
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 922
    :sswitch_1a
    const/16 v4, 0x27

    aput-byte v4, v0, v3

    .line 923
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_1a

    .line 924
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 925
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 926
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 938
    :sswitch_1b
    const/16 v4, 0x29

    aput-byte v4, v0, v3

    .line 939
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_1b

    .line 940
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 941
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 942
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 962
    :sswitch_1c
    const/16 v4, 0x32

    aput-byte v4, v0, v3

    .line 963
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_1c

    .line 964
    aput-byte v1, v0, v5

    goto :goto_0

    .line 965
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 966
    aput-byte v2, v0, v5

    goto :goto_0

    .line 906
    :sswitch_1d
    const/16 v4, 0x23

    aput-byte v4, v0, v3

    .line 907
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_1d

    .line 908
    aput-byte v1, v0, v5

    goto :goto_0

    .line 909
    :cond_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 910
    aput-byte v2, v0, v5

    goto :goto_0

    .line 1018
    :sswitch_1e
    const/16 v4, 0x3b

    aput-byte v4, v0, v3

    .line 1019
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_1e

    .line 1020
    aput-byte v1, v0, v5

    goto :goto_0

    .line 1021
    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 1022
    aput-byte v2, v0, v5

    goto :goto_0

    .line 794
    :sswitch_1f
    const/16 v4, 0x11

    aput-byte v4, v0, v3

    .line 795
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_1f

    .line 796
    aput-byte v1, v0, v5

    goto :goto_0

    .line 797
    :cond_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 798
    aput-byte v2, v0, v5

    goto :goto_0

    .line 914
    :sswitch_20
    const/16 v4, 0x26

    aput-byte v4, v0, v3

    .line 915
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_20

    .line 916
    aput-byte v1, v0, v5

    goto :goto_0

    .line 917
    :cond_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_21

    .line 918
    aput-byte v2, v0, v5

    .line 1058
    :cond_21
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v3, :cond_22

    .line 1059
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->sendCmdToCan([BI)V

    .line 1061
    :cond_22
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_20
        0x7f09021c -> :sswitch_1f
        0x7f09021e -> :sswitch_1e
        0x7f090220 -> :sswitch_1d
        0x7f090224 -> :sswitch_1c
        0x7f090227 -> :sswitch_1b
        0x7f09023d -> :sswitch_1a
        0x7f09024a -> :sswitch_19
        0x7f09024e -> :sswitch_18
        0x7f090250 -> :sswitch_17
        0x7f090254 -> :sswitch_16
        0x7f090265 -> :sswitch_15
        0x7f09027e -> :sswitch_14
        0x7f090282 -> :sswitch_13
        0x7f090284 -> :sswitch_12
        0x7f090285 -> :sswitch_11
        0x7f090287 -> :sswitch_10
        0x7f0902c7 -> :sswitch_f
        0x7f0902cb -> :sswitch_e
        0x7f0902cd -> :sswitch_d
        0x7f0902ce -> :sswitch_c
        0x7f0902d0 -> :sswitch_b
        0x7f0902df -> :sswitch_a
        0x7f0902f5 -> :sswitch_9
        0x7f0902f6 -> :sswitch_8
        0x7f09030a -> :sswitch_7
        0x7f09030b -> :sswitch_6
        0x7f09030c -> :sswitch_5
        0x7f09030d -> :sswitch_4
        0x7f09030e -> :sswitch_3
        0x7f09030f -> :sswitch_2
        0x7f090310 -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1186
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1187
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1ab4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1188
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1190
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1191
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1192
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 724
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 729
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 731
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 745
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 747
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 737
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 739
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 753
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 756
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 143
    new-instance v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder$2;-><init>(Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    .line 146
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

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

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->menu:[[I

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

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 1180
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 608
    const/16 v0, 0x12e

    const/16 v1, 0x13a

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 670
    :pswitch_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 667
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCurrentSWCKeyCode:I

    .line 668
    goto :goto_0

    .line 664
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCurrentSWCKeyCode:I

    .line 665
    goto :goto_0

    .line 661
    :pswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCurrentSWCKeyCode:I

    .line 662
    goto :goto_0

    .line 658
    :pswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCurrentSWCKeyCode:I

    .line 659
    goto :goto_0

    .line 655
    :pswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCurrentSWCKeyCode:I

    .line 656
    goto :goto_0

    .line 652
    :pswitch_7
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCurrentSWCKeyCode:I

    .line 653
    goto :goto_0

    .line 649
    :pswitch_8
    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCurrentSWCKeyCode:I

    .line 650
    goto :goto_0

    .line 646
    :pswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCurrentSWCKeyCode:I

    .line 647
    goto :goto_0

    .line 644
    :pswitch_a
    goto :goto_0

    .line 641
    :pswitch_b
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCurrentSWCKeyCode:I

    .line 642
    goto :goto_0

    .line 638
    :pswitch_c
    iput v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCurrentSWCKeyCode:I

    .line 639
    goto :goto_0

    .line 635
    :pswitch_d
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCurrentSWCKeyCode:I

    .line 636
    goto :goto_0

    .line 632
    :pswitch_e
    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCurrentSWCKeyCode:I

    .line 633
    goto :goto_0

    .line 629
    :pswitch_f
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCurrentSWCKeyCode:I

    .line 630
    goto :goto_0

    .line 626
    :pswitch_10
    iput v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCurrentSWCKeyCode:I

    .line 627
    goto :goto_0

    .line 623
    :pswitch_11
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCurrentSWCKeyCode:I

    .line 624
    goto :goto_0

    .line 619
    :pswitch_12
    const/16 v0, 0x16

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCurrentSWCKeyCode:I

    .line 620
    goto :goto_0

    .line 616
    :pswitch_13
    const/16 v0, 0x15

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCurrentSWCKeyCode:I

    .line 617
    goto :goto_0

    .line 613
    :pswitch_14
    const/16 v0, 0x14

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCurrentSWCKeyCode:I

    .line 614
    goto :goto_0

    .line 610
    :pswitch_15
    const/16 v0, 0x13

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCurrentSWCKeyCode:I

    .line 611
    nop

    .line 674
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_11
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 681
    iget v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 686
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 687
    iget v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 688
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 690
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->PerformSWCKey(I)V

    .line 693
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mbSWCLongPress:Z

    .line 694
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 695
    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mCurrentSWCKeyCode:I

    .line 696
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->mSWCKeyIntervalTime:J

    .line 697
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->press_type:I

    .line 698
    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->release_type:I

    .line 699
    return-void

    .line 683
    :cond_3
    :goto_1
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1066
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 1067
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1068
    .local v1, "pData":[B
    const/16 v2, -0x35

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1069
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1070
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 1144
    :sswitch_0
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1145
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1146
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1147
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 1148
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1136
    :sswitch_1
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1137
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1138
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1139
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 1140
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1128
    :sswitch_2
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1129
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1130
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1131
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 1132
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1120
    :sswitch_3
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1121
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 1122
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1123
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 1124
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1112
    :sswitch_4
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 1113
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 1114
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1115
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 1116
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1104
    :sswitch_5
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1105
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1106
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1107
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 1108
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1096
    :sswitch_6
    aput-byte v0, v1, v4

    .line 1097
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 1098
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1099
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 1100
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1088
    :sswitch_7
    aput-byte v6, v1, v4

    .line 1089
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 1090
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1091
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 1092
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1080
    :sswitch_8
    aput-byte v4, v1, v4

    .line 1081
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1082
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1083
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 1084
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1072
    :sswitch_9
    aput-byte v2, v1, v4

    .line 1073
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 1074
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1075
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 1076
    aput-byte v3, v1, v6

    .line 1152
    :cond_a
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_b

    .line 1153
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->sendCmdToCan([BI)V

    .line 1155
    :cond_b
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_9
        0x7f09054f -> :sswitch_8
        0x7f09055a -> :sswitch_7
        0x7f09055d -> :sswitch_6
        0x7f09055e -> :sswitch_5
        0x7f09055f -> :sswitch_4
        0x7f090560 -> :sswitch_3
        0x7f090561 -> :sswitch_2
        0x7f090562 -> :sswitch_1
        0x7f090563 -> :sswitch_0
    .end sparse-switch
.end method
