.class public Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Universal_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_REAR:[I

.field AIR_VISIBLE_ID:[I

.field Menu:[[I

.field TAG:Ljava/lang/String;

.field private airArr:[B

.field private airArr_rear:[B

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

.field atmosphere_light:[[Ljava/lang/String;

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field ca:Ljava/util/GregorianCalendar;

.field calendar:Ljava/util/Calendar;

.field private eqArr:[B

.field follow_light:[[Ljava/lang/String;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field item_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_average_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_car_door:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_current_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_follow_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_gear_position:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_lang_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_far:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_light_near:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_seat_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_total_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_turn_information:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_wellcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field lang_setting:[[Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

.field private final mContext:Landroid/content/Context;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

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

.field old_outdoor_data:I

.field private preMediaTitle:Ljava/lang/String;

.field private press_type:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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

.field time:Landroid/text/format/Time;

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field wellcome_light:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9
    .param p1, "context"    # Landroid/content/Context;

    .line 128
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 61
    const-string v0, "OD_Universal_Decoder->"

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->TAG:Ljava/lang/String;

    .line 66
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 67
    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 69
    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 70
    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 78
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 81
    const/4 v1, 0x5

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

    const/4 v6, 0x4

    aput-object v3, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->Menu:[[I

    .line 89
    const/16 v1, 0x13

    new-array v1, v1, [I

    fill-array-data v1, :array_5

    iput-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->AIR_VISIBLE_ID:[I

    .line 110
    const/4 v1, 0x6

    new-array v3, v1, [I

    fill-array-data v3, :array_6

    iput-object v3, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->AIR_INVISIBLE_ID:[I

    .line 118
    new-array v1, v1, [I

    fill-array-data v1, :array_7

    iput-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->AIR_INVISIBLE_ID_REAR:[I

    .line 255
    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->airArr:[B

    .line 256
    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->airArr_rear:[B

    .line 257
    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->eqArr:[B

    .line 376
    iput v4, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->old_outdoor_data:I

    .line 615
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_lang_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 616
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_wellcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 617
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 618
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_follow_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 619
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->settingList:Ljava/util/ArrayList;

    .line 620
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 622
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 623
    const v6, 0x7f0f04d0

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x7f0f04e7

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    aput-object v3, v1, v4

    const-string v3, "81020100"

    const-string v6, "81020101"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->lang_setting:[[Ljava/lang/String;

    .line 625
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 626
    const v6, 0x7f0f14da

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v7, 0x7f0f1531

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v1, v4

    const-string v3, "C9020201"

    const-string v8, "C9020202"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->wellcome_light:[[Ljava/lang/String;

    .line 628
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 629
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v1, v4

    const-string v3, "C9020401"

    const-string v8, "C9020402"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->atmosphere_light:[[Ljava/lang/String;

    .line 631
    new-array v1, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 632
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    aput-object v2, v1, v4

    const-string v2, "C9020501"

    const-string v3, "C9020502"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->follow_light:[[Ljava/lang/String;

    .line 752
    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_seat_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 753
    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_car_door:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 754
    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 755
    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_gear_position:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 756
    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 757
    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_total_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 758
    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_current_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 759
    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_turn_information:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 760
    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_average_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 761
    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_light_near:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 762
    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_light_far:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 763
    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1297
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->press_type:I

    .line 1298
    iput v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->release_type:I

    .line 1363
    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->preMediaTitle:Ljava/lang/String;

    .line 1716
    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->time:Landroid/text/format/Time;

    .line 1717
    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->ca:Ljava/util/GregorianCalendar;

    .line 1718
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->calendar:Ljava/util/Calendar;

    .line 129
    iput-object p1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mContext:Landroid/content/Context;

    .line 130
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    .line 131
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 132
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->AIR_VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->AIR_INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 136
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 137
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 139
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 141
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 142
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 144
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 145
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 146
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 147
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 148
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 149
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 152
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 153
    const/16 v1, 0x28

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x15

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x14

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0cc2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 173
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 197
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->initSetting()V

    .line 198
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->initTpms(Landroid/content/Context;)V

    .line 199
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_4
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_5
    .array-data 4
        0x7f09021c
        0x7f09020f
        0x7f090220
        0x7f090260
        0x7f090298
        0x7f09029d
        0x7f090246
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
        0x7f0902f7
        0x7f0902b8
        0x7f09021e
        0x7f090224
        0x7f09030b
        0x7f090309
        0x7f0902f6
    .end array-data

    :array_6
    .array-data 4
        0x7f090213
        0x7f09030a
        0x7f090308
        0x7f090312
        0x7f0902f5
        0x7f090313
    .end array-data

    :array_7
    .array-data 4
        0x7f090215
        0x7f090248
        0x7f090317
        0x7f090314
        0x7f090261
        0x7f090228
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealAirTemp(I)Ljava/lang/String;
    .locals 5
    .param p1, "data"    # I

    .line 1002
    const-string v0, ""

    .line 1003
    .local v0, "temp":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 1004
    const-string v0, "LO"

    goto :goto_0

    .line 1005
    :cond_0
    const/16 v1, 0x23

    if-ne p1, v1, :cond_1

    .line 1006
    const-string v0, "HI"

    goto :goto_0

    .line 1008
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v2, 0x41700000    # 15.0f

    int-to-float v3, p1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1010
    :goto_0
    return-object v0
.end method

.method private dealPress(II)Ljava/lang/String;
    .locals 7
    .param p1, "pressData"    # I
    .param p2, "unit"    # I

    .line 527
    const-string v0, ""

    .line 528
    .local v0, "pressResult":Ljava/lang/String;
    const/16 v1, 0xff

    if-ne p1, v1, :cond_0

    .line 529
    const-string v0, ""

    goto/16 :goto_0

    .line 531
    :cond_0
    const/4 v1, 0x0

    const-string v2, "%.1f"

    const/4 v3, 0x1

    if-nez p2, :cond_1

    .line 532
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v3, [Ljava/lang/Object;

    int-to-float v5, p1

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v1

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f0ab9

    .line 533
    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 534
    :cond_1
    if-ne p2, v3, :cond_2

    .line 535
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v3, [Ljava/lang/Object;

    int-to-float v5, p1

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v1

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f1bd9

    .line 536
    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 537
    :cond_2
    const/4 v4, 0x2

    if-ne p2, v4, :cond_3

    .line 538
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v3, [Ljava/lang/Object;

    int-to-float v5, p1

    const/high16 v6, 0x41200000    # 10.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v1

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f17ce

    .line 539
    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 542
    :cond_3
    :goto_0
    return-object v0
.end method

.method private dealTemp(I)Ljava/lang/String;
    .locals 3
    .param p1, "tempData"    # I

    .line 517
    const-string v0, ""

    .line 518
    .local v0, "tempResult":Ljava/lang/String;
    and-int/lit16 v1, p1, 0xff

    const/16 v2, 0xff

    if-ne v1, v2, :cond_0

    .line 519
    const-string v0, "--"

    goto :goto_0

    .line 521
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit16 v2, p1, 0xff

    add-int/lit8 v2, v2, -0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 523
    :goto_0
    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 965
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 985
    return v0

    .line 981
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 979
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 977
    :pswitch_2
    const/4 v0, 0x4

    return v0

    .line 975
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 973
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 971
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 969
    :pswitch_6
    const/4 v0, 0x2

    return v0

    .line 967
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

.method private dealWindMode_Rear(II)I
    .locals 2
    .param p1, "dataDown"    # I
    .param p2, "dataUp"    # I

    .line 989
    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    .line 990
    return v0

    .line 991
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    if-nez p2, :cond_1

    .line 992
    return v1

    .line 993
    :cond_1
    if-nez p1, :cond_2

    if-ne p2, v1, :cond_2

    .line 994
    const/4 v0, 0x2

    return v0

    .line 995
    :cond_2
    if-ne p1, v1, :cond_3

    if-ne p2, v1, :cond_3

    .line 996
    const/4 v0, 0x3

    return v0

    .line 998
    :cond_3
    return v0
.end method

.method private getEQSetting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 685
    const v0, 0x7f0f2077

    .line 686
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 700
    :pswitch_0
    const v0, 0x7f0f0cc0

    .line 701
    goto :goto_0

    .line 697
    :pswitch_1
    const v0, 0x7f0f0cd6

    .line 698
    goto :goto_0

    .line 694
    :pswitch_2
    const v0, 0x7f0f0cd3

    .line 695
    goto :goto_0

    .line 691
    :pswitch_3
    const v0, 0x7f0f1a95

    .line 692
    goto :goto_0

    .line 688
    :pswitch_4
    const v0, 0x7f0f0ee1

    .line 689
    nop

    .line 705
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 947
    const/4 v0, 0x0

    .line 948
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 949
    const/4 v1, 0x0

    .line 950
    .local v1, "level":I
    if-nez v0, :cond_0

    .line 951
    const/16 v1, 0x8

    goto :goto_0

    .line 952
    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 953
    const/4 v1, 0x7

    goto :goto_0

    .line 954
    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 955
    const/4 v1, 0x5

    goto :goto_0

    .line 956
    :cond_2
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    .line 957
    const/4 v1, 0x3

    goto :goto_0

    .line 958
    :cond_3
    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    .line 959
    const/4 v1, 0x1

    .line 961
    :cond_4
    :goto_0
    return v1
.end method

.method private getTpmsStr(I)Ljava/lang/String;
    .locals 5
    .param p1, "data"    # I

    .line 593
    const v0, 0x7f0f1f72

    const v1, 0x7f0f1065

    const v2, 0x7f0f1064

    const-string v3, " "

    packed-switch p1, :pswitch_data_0

    .line 611
    const-string v0, ""

    return-object v0

    .line 609
    :pswitch_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 607
    :pswitch_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 605
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 603
    :pswitch_3
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 601
    :pswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 599
    :pswitch_5
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 597
    :pswitch_6
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 595
    :pswitch_7
    const v0, 0x7f0f2614

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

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

.method private initSetting()V
    .locals 2

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_lang_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_lang_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->lang_setting:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_wellcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f079e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_wellcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->wellcome_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0719

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->atmosphere_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_follow_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1445

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_follow_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->follow_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_lang_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->settingList:Ljava/util/ArrayList;

    .line 646
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_wellcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->settingList:Ljava/util/ArrayList;

    .line 647
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->settingList:Ljava/util/ArrayList;

    .line 648
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_follow_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->settingList:Ljava/util/ArrayList;

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1409

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 653
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 202
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 203
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 204
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 205
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 206
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 207
    return-void
.end method

.method private read360Info([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 667
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->set360Status(Z)V

    .line 669
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->handle360Video(Z)V

    goto :goto_0

    .line 670
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->set360Status(Z)V

    .line 672
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->handle360Video(Z)V

    .line 675
    :cond_1
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-ne v1, v3, :cond_2

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->setRightRadio(Z)V

    .line 677
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->handleRightVideo(Z)V

    goto :goto_1

    .line 678
    :cond_2
    aget-byte v0, p1, v0

    if-nez v0, :cond_3

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->setRightRadio(Z)V

    .line 680
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->handleRightVideo(Z)V

    .line 682
    :cond_3
    :goto_1
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 381
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 383
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 386
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setZone(I)V

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x3

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v6, 0x0

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 394
    aget-byte v0, p1, v7

    if-nez v0, :cond_2

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 397
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->dealAirTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->dealAirTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 399
    aget-byte v0, p1, v3

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_3

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-static {v1, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-static {v1, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 404
    :cond_3
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    add-int/lit8 v1, v1, -0x28

    int-to-float v1, v1

    .line 405
    .local v1, "outdoorTemp":F
    aget-byte v2, p1, v0

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 406
    .local v2, "outdoorData":I
    iget v3, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->old_outdoor_data:I

    if-eq v2, v3, :cond_6

    .line 407
    aget-byte v3, p1, v0

    const/16 v4, 0xff

    and-int/2addr v3, v4

    const v7, 0x7f0f00a3

    if-ne v3, v4, :cond_4

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "--"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 409
    invoke-virtual {v4, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->outdoortemp:Ljava/lang/String;

    goto :goto_1

    .line 410
    :cond_4
    aget-byte v0, p1, v0

    and-int/2addr v0, v4

    const/16 v3, 0xfe

    if-ne v0, v3, :cond_5

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    const-string v3, ""

    iput-object v3, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->outdoortemp:Ljava/lang/String;

    goto :goto_1

    .line 413
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v4, v6

    const-string v6, "%.1f"

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 414
    invoke-virtual {v4, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->outdoortemp:Ljava/lang/String;

    .line 416
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->setRefreshType(B)V

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    aget-byte v3, p1, v5

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 418
    iput v2, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->old_outdoor_data:I

    .line 419
    return-void

    .line 422
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_8

    :cond_7
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 426
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 430
    :cond_9
    :goto_2
    return-void
.end method

.method private readAirInfo_Rear([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aget-byte v4, p1, v1

    .line 434
    const/4 v5, 0x6

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    .line 433
    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->dealWindMode_Rear(II)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 438
    aget-byte v0, p1, v1

    invoke-static {v0, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_0

    .line 441
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 443
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->dealAirTemp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "REAR"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_2

    :cond_1
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_2

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 450
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 454
    :cond_3
    :goto_1
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 460
    const/4 v0, 0x0

    .line 461
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 462
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v3, v4

    int-to-short v3, v3

    .line 463
    .local v3, "tmpdata":S
    aget-byte v2, p1, v2

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 464
    .local v2, "tag":I
    const-wide v4, 0x40b5180000000000L    # 5400.0

    const-wide/high16 v6, 0x404b000000000000L    # 54.0

    const/4 v8, 0x1

    if-ne v2, v8, :cond_0

    .line 465
    const/4 v1, -0x1

    .line 466
    int-to-double v8, v3

    mul-double/2addr v8, v6

    div-double/2addr v8, v4

    double-to-int v0, v8

    goto :goto_0

    .line 468
    :cond_0
    const/4 v1, 0x1

    .line 469
    int-to-double v8, v3

    mul-double/2addr v8, v6

    div-double/2addr v8, v4

    double-to-int v0, v8

    .line 471
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    int-to-char v5, v0

    invoke-virtual {v4, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 472
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 767
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 769
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_seat_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_1

    .line 770
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_seat_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 771
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_car_door:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 772
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 773
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_gear_position:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 774
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 775
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_total_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 776
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_current_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 777
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_turn_information:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 778
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_average_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 779
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_light_near:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 780
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_light_far:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 782
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_seat_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06c6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 783
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const v3, 0x7f0f0af4

    const v4, 0x7f0f0af5

    if-nez v1, :cond_2

    .line 784
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_seat_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 786
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_seat_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 788
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_seat_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 789
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_seat_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_car_door:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f07a7

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 793
    aget-byte v1, p1, v0

    const/4 v5, 0x6

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_4

    .line 794
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_car_door:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 796
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_car_door:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 798
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_car_door:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 799
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_car_door:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0bee

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 803
    aget-byte v1, p1, v0

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_6

    .line 804
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0bef

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 806
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0bf0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 808
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 809
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_gear_position:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f17b0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 813
    aget-byte v1, p1, v0

    const/4 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v1, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-nez v1, :cond_8

    .line 814
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_gear_position:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1a39

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 815
    :cond_8
    aget-byte v1, p1, v0

    invoke-static {v1, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v8, :cond_9

    .line 816
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_gear_position:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1a3a

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 817
    :cond_9
    aget-byte v1, p1, v0

    invoke-static {v1, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_a

    .line 818
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_gear_position:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1a38

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 819
    :cond_a
    aget-byte v1, p1, v0

    invoke-static {v1, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_b

    .line 820
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_gear_position:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1a36

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 821
    :cond_b
    aget-byte v1, p1, v0

    invoke-static {v1, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v7, :cond_c

    .line 822
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_gear_position:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1a37

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 824
    :cond_c
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_gear_position:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 825
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_gear_position:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f15e2

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 829
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v8, [Ljava/lang/Object;

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    const v11, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v11

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v10, v4

    const-string v6, "%.1f"

    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "V"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 830
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 831
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_total_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f2b54

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 835
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_total_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    const/high16 v10, 0x10000

    mul-int/2addr v7, v10

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    mul-int/lit16 v3, v3, 0x100

    add-int/2addr v7, v3

    aget-byte v3, p1, v5

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v7, v3

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "KM"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 837
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_total_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 838
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_total_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_current_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1111

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 842
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_current_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v2

    and-int/lit16 v9, v9, 0xff

    mul-int/lit16 v9, v9, 0x100

    const/16 v10, 0x8

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    add-int/2addr v9, v10

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 843
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_current_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 844
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_current_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 847
    :cond_10
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_turn_information:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2a0f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 848
    const/16 v1, 0x9

    aget-byte v3, p1, v1

    const v7, 0x7f0f0ee1

    if-nez v3, :cond_11

    .line 849
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_turn_information:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 850
    :cond_11
    aget-byte v3, p1, v1

    if-ne v3, v8, :cond_12

    .line 851
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_turn_information:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1405

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 852
    :cond_12
    aget-byte v3, p1, v1

    if-ne v3, v0, :cond_13

    .line 853
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_turn_information:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1414

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 855
    :cond_13
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_turn_information:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 856
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_turn_information:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_average_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1c2f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 860
    aget-byte v0, p1, v1

    const v1, 0xffff

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_15

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_average_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "--"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 863
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_average_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    mul-int/lit16 v3, v3, 0x100

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    new-array v3, v8, [Ljava/lang/Object;

    const/16 v8, 0xb

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    mul-float/2addr v8, v11

    .line 864
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "L/100KM"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 863
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 866
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_average_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 867
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_average_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 870
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_light_near:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d78

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 871
    const/16 v0, 0xc

    aget-byte v1, p1, v0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const v2, 0x7f0f1a95

    if-nez v1, :cond_17

    .line 872
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_light_near:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 874
    :cond_17
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_light_near:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 876
    :goto_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_light_near:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 877
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_light_near:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 880
    :cond_18
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_light_far:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1d77

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 881
    aget-byte v0, p1, v0

    invoke-static {v0, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_19

    .line 882
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_light_far:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 884
    :cond_19
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_light_far:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 886
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_light_far:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 887
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_light_far:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 889
    :cond_1a
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 743
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 744
    iget-object v2, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 746
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 747
    iget-object v2, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 749
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->old_door_data:I

    .line 750
    return-void
.end method

.method private readEqInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getEQSetting(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ReadEqInfo m_bBal "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReadEqInfo m_bFad "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReadEqInfo bass "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReadEqInfo m_bMid "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReadEqInfo m_bTre "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReadEqInfo m_bCurrVol "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->setRefreshType(B)V

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 727
    return-void
.end method

.method private readFrontRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 897
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 898
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 900
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 901
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 902
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 903
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 906
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 909
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 910
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 913
    :cond_1
    :goto_0
    return-void
.end method

.method private readKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 367
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->release_type:I

    .line 368
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-eqz v2, :cond_0

    .line 369
    iput v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->press_type:I

    .line 370
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->handleSWCPress([B)V

    goto :goto_0

    .line 371
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 372
    iget v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->handleSWCRelease(I)V

    .line 374
    :cond_1
    :goto_0
    return-void
.end method

.method private readRearRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 921
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 922
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 926
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 927
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 929
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 932
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 936
    :cond_1
    :goto_0
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 656
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->initSetting()V

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->setRefreshType(B)V

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 659
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 493
    :cond_0
    const/4 v0, 0x0

    .line 494
    .local v0, "unit":I
    const/16 v6, 0xc

    if-lt p2, v6, :cond_1

    .line 495
    const/16 v6, 0xb

    aget-byte v6, p1, v6

    and-int/lit16 v0, v6, 0xff

    .line 497
    :cond_1
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_0
    array-length v7, p1

    if-ge v6, v7, :cond_2

    .line 498
    new-array v7, v4, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "pdata ["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "] = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-byte v9, p1, v6

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " length = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    array-length v9, p1

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    const-string v8, "YHF_TEST"

    invoke-static {v8, v7}, Lcom/hcn/common/misc/LogUtils;->vTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 497
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 500
    .end local v6    # "i":I
    :cond_2
    iget-object v6, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    invoke-direct {p0, v7}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->dealTemp(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 501
    iget-object v6, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v7, 0x7

    aget-byte v7, p1, v7

    invoke-direct {p0, v7, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->dealPress(II)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 503
    iget-object v6, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->dealTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 504
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    invoke-direct {p0, v4, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->dealPress(II)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 506
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->dealTemp(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 507
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->dealPress(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 509
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->dealTemp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 510
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->dealPress(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 512
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->setRefreshType(B)V

    .line 513
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 514
    return-void
.end method

.method private readTpmsWarnInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 560
    :cond_0
    aget-byte v0, p1, v5

    const/4 v6, 0x5

    const/4 v7, 0x7

    invoke-static {v0, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const v8, 0x7f06007b

    const v9, 0x7f060067

    if-nez v0, :cond_1

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_0

    .line 563
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v9}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 565
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v10, p1, v5

    invoke-static {v10, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-direct {p0, v10}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getTpmsStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 567
    aget-byte v0, p1, v5

    invoke-static {v0, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_2

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_1

    .line 570
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v9}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 572
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v5

    invoke-static {v1, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getTpmsStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 574
    aget-byte v0, p1, v4

    invoke-static {v0, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_3

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_2

    .line 577
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v9}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 579
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v4

    invoke-static {v1, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getTpmsStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 581
    aget-byte v0, p1, v4

    invoke-static {v0, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_4

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_3

    .line 584
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v9}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 586
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v4

    invoke-static {v1, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getTpmsStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->setRefreshType(B)V

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 590
    return-void
.end method

.method private sendTimeInfo()V
    .locals 9

    .line 1721
    const/4 v0, 0x0

    .line 1722
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 1723
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1724
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1726
    const/4 v2, 0x0

    .line 1727
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1728
    const/4 v2, 0x0

    goto :goto_0

    .line 1730
    :cond_0
    const/4 v2, 0x1

    .line 1732
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->time:Landroid/text/format/Time;

    if-nez v3, :cond_1

    .line 1733
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->time:Landroid/text/format/Time;

    .line 1734
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->ca:Ljava/util/GregorianCalendar;

    .line 1737
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->time:Landroid/text/format/Time;

    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 1738
    const/4 v3, 0x7

    new-array v3, v3, [B

    .line 1739
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v5, v3

    const/4 v6, 0x0

    if-ge v4, v5, :cond_2

    .line 1740
    aput-byte v6, v3, v4

    .line 1739
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1743
    .end local v4    # "index":I
    :cond_2
    const/16 v4, -0x36

    aput-byte v4, v3, v6

    .line 1744
    const/4 v4, 0x1

    const/4 v5, 0x5

    aput-byte v5, v3, v4

    .line 1745
    iget-object v6, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    const/4 v7, 0x2

    aput-byte v6, v3, v7

    .line 1746
    const/4 v6, 0x3

    iget-object v8, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v8, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/2addr v7, v4

    int-to-byte v4, v7

    aput-byte v4, v3, v6

    .line 1747
    const/4 v4, 0x4

    iget-object v6, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v6, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    .line 1748
    iget-object v4, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    and-int/lit8 v4, v4, 0x7f

    shl-int/lit8 v6, v2, 0x7

    or-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, v3, v5

    .line 1749
    const/4 v4, 0x6

    iget-object v5, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 1750
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendCmdToCan([BI)V

    .line 1751
    const/4 v3, 0x0

    .line 1752
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->time:Landroid/text/format/Time;

    .line 1753
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 1703
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1705
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1706
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendTimeInfo()V

    .line 1708
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1324
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1329
    const/16 v0, 0xa

    :try_start_0
    new-array v1, v0, [B

    .line 1330
    .local v1, "pData":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1331
    const/16 v2, 0xe

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 1332
    sget v2, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurMode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x2

    packed-switch v2, :pswitch_data_0

    .line 1355
    .end local p0    # "this":Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;
    :pswitch_0
    monitor-exit p0

    return-void

    .line 1349
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;
    :pswitch_1
    const/16 v2, 0x9

    :try_start_1
    aput-byte v2, v1, v4

    .line 1350
    goto :goto_0

    .line 1340
    .end local p0    # "this":Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;
    :pswitch_2
    const/4 v2, 0x4

    aput-byte v2, v1, v4

    .line 1341
    goto :goto_0

    .line 1346
    :pswitch_3
    const/4 v2, 0x7

    aput-byte v2, v1, v4

    .line 1347
    goto :goto_0

    .line 1343
    :pswitch_4
    const/4 v2, 0x5

    aput-byte v2, v1, v4

    .line 1344
    goto :goto_0

    .line 1352
    :pswitch_5
    const/16 v2, 0x1f

    aput-byte v2, v1, v4

    .line 1353
    goto :goto_0

    .line 1337
    :pswitch_6
    aput-byte v4, v1, v4

    .line 1338
    nop

    .line 1357
    :goto_0
    const/4 v2, 0x3

    .local v2, "i":I
    :goto_1
    if-ge v2, v0, :cond_0

    .line 1358
    aput-byte v3, v1, v2

    .line 1357
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1360
    .end local v2    # "i":I
    :cond_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1361
    monitor-exit p0

    return-void

    .line 1334
    :pswitch_7
    :try_start_2
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->RadioInfo()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1335
    monitor-exit p0

    return-void

    .line 1328
    .end local v1    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1909
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1910
    if-nez p1, :cond_0

    .line 1911
    return-void

    .line 1913
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1914
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1915
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 1916
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1917
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 1918
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1919
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 1920
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1921
    :cond_4
    const v0, 0x7f080217

    if-ne p2, v0, :cond_5

    .line 1922
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1924
    :cond_5
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ParseData pData[0]=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x0

    aget-byte v5, p1, v4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262
    aget-byte v0, p1, v4

    const/4 v2, 0x4

    const/4 v3, 0x2

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    .line 356
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto/16 :goto_2

    .line 351
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->readCarInfo([BI)V

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->setRefreshType(B)V

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 354
    goto/16 :goto_2

    .line 344
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->eqArr:[B

    aget-byte v1, p1, v1

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 345
    return v4

    .line 347
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->readEqInfo([BI)V

    .line 348
    iput-object p1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->eqArr:[B

    .line 349
    goto/16 :goto_2

    .line 341
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->read360Info([BI)V

    .line 342
    goto/16 :goto_2

    .line 339
    :sswitch_4
    goto/16 :goto_2

    .line 336
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->readSettingInfo([BI)V

    .line 337
    goto/16 :goto_2

    .line 330
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->readTpmsWarnInfo([BI)V

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->setRefreshType(B)V

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 333
    goto/16 :goto_2

    .line 325
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->readTpmsInfo([BI)V

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->setRefreshType(B)V

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 328
    goto/16 :goto_2

    .line 322
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->readAngleInfo([BI)V

    .line 323
    goto/16 :goto_2

    .line 315
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->airArr_rear:[B

    aget-byte v1, p1, v1

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 316
    return v4

    .line 318
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->readAirInfo_Rear([BI)V

    .line 319
    iput-object p1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->airArr_rear:[B

    .line 320
    goto/16 :goto_2

    .line 312
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->readDoorInfo([BI)V

    .line 313
    goto/16 :goto_2

    .line 309
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->readFrontRadar([BI)V

    .line 310
    goto/16 :goto_2

    .line 306
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->readRearRadar([BI)V

    .line 307
    goto/16 :goto_2

    .line 297
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->airArr:[B

    aget-byte v2, p1, v1

    invoke-static {p1, v0, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_2

    .line 298
    return v4

    .line 300
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->readAirInfo([BI)V

    .line 301
    iput-object p1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->airArr:[B

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->setRefreshType(B)V

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 304
    goto/16 :goto_2

    .line 267
    :sswitch_e
    aget-byte v0, p1, v4

    const/16 v5, 0x20

    const/16 v6, 0x19

    const/16 v7, 0x18

    const/16 v8, 0x139

    const/4 v9, 0x3

    if-ne v0, v5, :cond_8

    .line 268
    aget-byte v0, p1, v3

    const/16 v1, 0x5a

    const/16 v2, 0x59

    const/16 v5, 0x58

    const/16 v10, 0x57

    if-eq v0, v10, :cond_3

    aget-byte v0, p1, v3

    if-eq v0, v5, :cond_3

    aget-byte v0, p1, v3

    if-eq v0, v2, :cond_3

    aget-byte v0, p1, v3

    if-ne v0, v1, :cond_e

    .line 269
    :cond_3
    aget-byte v0, p1, v3

    if-ne v0, v10, :cond_4

    .line 270
    aget-byte v0, p1, v9

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 271
    :cond_4
    aget-byte v0, p1, v3

    if-ne v0, v5, :cond_5

    .line 272
    aget-byte v0, p1, v9

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 273
    :cond_5
    aget-byte v0, p1, v3

    if-ne v0, v2, :cond_6

    .line 274
    aget-byte v0, p1, v9

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 275
    :cond_6
    aget-byte v0, p1, v3

    if-ne v0, v1, :cond_7

    .line 276
    aget-byte v0, p1, v9

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->goToOffset(II)V

    .line 278
    :cond_7
    :goto_0
    return v4

    .line 280
    :cond_8
    aget-byte v0, p1, v4

    const/16 v5, 0x46

    if-ne v0, v5, :cond_e

    .line 281
    aget-byte v0, p1, v3

    if-eq v0, v1, :cond_9

    aget-byte v0, p1, v3

    if-eq v0, v3, :cond_9

    aget-byte v0, p1, v3

    if-eq v0, v9, :cond_9

    aget-byte v0, p1, v3

    if-ne v0, v2, :cond_e

    .line 282
    :cond_9
    aget-byte v0, p1, v3

    if-ne v0, v1, :cond_a

    .line 283
    aget-byte v0, p1, v9

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->goToOffset(II)V

    goto :goto_1

    .line 284
    :cond_a
    aget-byte v0, p1, v3

    if-ne v0, v3, :cond_b

    .line 285
    aget-byte v0, p1, v9

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->goToOffset(II)V

    goto :goto_1

    .line 286
    :cond_b
    aget-byte v0, p1, v3

    if-ne v0, v9, :cond_c

    .line 287
    aget-byte v0, p1, v9

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->goToOffset(II)V

    goto :goto_1

    .line 288
    :cond_c
    aget-byte v0, p1, v3

    if-ne v0, v2, :cond_d

    .line 289
    aget-byte v0, p1, v9

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->goToOffset(II)V

    .line 291
    :cond_d
    :goto_1
    return v4

    .line 294
    :cond_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->readKeyInfo([BI)V

    .line 295
    goto :goto_2

    .line 264
    :sswitch_f
    nop

    .line 359
    :goto_2
    return v4

    :sswitch_data_0
    .sparse-switch
        0x19 -> :sswitch_f
        0x20 -> :sswitch_e
        0x21 -> :sswitch_d
        0x22 -> :sswitch_c
        0x23 -> :sswitch_b
        0x24 -> :sswitch_a
        0x25 -> :sswitch_9
        0x29 -> :sswitch_8
        0x38 -> :sswitch_7
        0x39 -> :sswitch_6
        0x40 -> :sswitch_5
        0x41 -> :sswitch_5
        0x42 -> :sswitch_4
        0x43 -> :sswitch_3
        0x44 -> :sswitch_2
        0x45 -> :sswitch_1
        0x46 -> :sswitch_e
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1446
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 233
    const-string v0, "900121"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 234
    const-string v0, "900128"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 235
    const-string v0, "900123"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 236
    const-string v0, "90017f"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 237
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1712
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1713
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendTimeInfo()V

    .line 1714
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 10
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

    .line 1368
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->preMediaTitle:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 1369
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1370
    return-void

    .line 1373
    :cond_0
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    iput-object v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->preMediaTitle:Ljava/lang/String;

    .line 1375
    const/16 v1, 0x22

    new-array v1, v1, [B

    .line 1376
    .local v1, "ID3data":[B
    const/16 v2, 0x70

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1377
    const/16 v2, 0x1f

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 1378
    const/16 v2, 0x12

    const/4 v4, 0x2

    aput-byte v2, v1, v4

    .line 1379
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    .line 1380
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    .line 1381
    .local v2, "len":I
    new-array v5, v2, [B

    .line 1382
    .local v5, "TitleArray":[B
    nop

    .line 1383
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    .line 1384
    array-length v6, v5

    const/4 v7, 0x3

    const/16 v8, 0x1e

    if-le v6, v8, :cond_1

    .line 1385
    invoke-static {v5, v3, v1, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 1387
    :cond_1
    array-length v6, v5

    invoke-static {v5, v3, v1, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1390
    :goto_0
    const/16 v6, 0x21

    aput-byte v3, v1, v6

    .line 1391
    const/4 v7, 0x3

    .local v7, "j":I
    :goto_1
    if-ge v7, v6, :cond_2

    .line 1392
    aget-byte v8, v1, v6

    aget-byte v9, v1, v7

    add-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v1, v6

    .line 1391
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 1394
    .end local v7    # "j":I
    :cond_2
    aget-byte v7, v1, v6

    xor-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    .line 1396
    .end local v2    # "len":I
    .end local v5    # "TitleArray":[B
    goto :goto_3

    .line 1397
    :cond_3
    const/4 v2, 0x3

    .local v2, "j":I
    :goto_2
    array-length v5, v1

    if-ge v2, v5, :cond_4

    .line 1398
    aput-byte v3, v1, v2

    .line 1397
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 1401
    .end local v2    # "j":I
    :cond_4
    :goto_3
    sget v2, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurMode:I

    if-ne v2, v4, :cond_5

    .line 1402
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendCmdToCan([BI)V

    .line 1404
    :cond_5
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 1405
    iget-object v2, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v3, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$2;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$2;-><init>(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)V

    const-wide/16 v4, 0x15e

    invoke-virtual {v2, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1442
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1452
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1489
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const-string v1, "C7022201"

    const-string v2, "C7022200"

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1519
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_0

    .line 1520
    const-string v0, "C7021400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1521
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1522
    const-string v0, "C7021401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1646
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_1

    .line 1647
    const-string v0, "C8021800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1648
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1649
    const-string v0, "C8021801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1653
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 1654
    const-string v0, "C8021900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1655
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1656
    const-string v0, "C8021901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1660
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_3

    .line 1661
    const-string v0, "C8021A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1662
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1663
    const-string v0, "C8021A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1589
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_4

    .line 1590
    const-string v0, "C7022100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1591
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1592
    const-string v0, "C7022101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1582
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_5

    .line 1583
    const-string v0, "C7022000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1584
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1585
    const-string v0, "C7022001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1610
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_6

    .line 1611
    const-string v0, "C7022300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1612
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1613
    const-string v0, "C7022301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1624
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_7

    .line 1625
    const-string v0, "C7022500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1626
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1627
    const-string v0, "C7022501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1540
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_8

    .line 1541
    const-string v0, "C7021700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1542
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1543
    const-string v0, "C7021701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1533
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_9

    .line 1534
    const-string v0, "C7021600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1535
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1536
    const-string v0, "C7021601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1688
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_a

    .line 1689
    const-string v0, "C8021F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1690
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1691
    const-string v0, "C8021F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1575
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_b

    .line 1576
    const-string v0, "C7021F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1577
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1578
    const-string v0, "C7021F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1681
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_c

    .line 1682
    const-string v0, "C8021E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1683
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1684
    const-string v0, "C8021E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1568
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_d

    .line 1569
    const-string v0, "C7021E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1570
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1571
    const-string v0, "C7021E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1603
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_e

    .line 1604
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1605
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1606
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1617
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_f

    .line 1618
    const-string v0, "C7022400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1619
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1620
    const-string v0, "C7022401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1526
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_10

    .line 1527
    const-string v0, "C7021500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1528
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1529
    const-string v0, "C7021501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1674
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_11

    .line 1675
    const-string v0, "C8021D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1676
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1677
    const-string v0, "C8021D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1561
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_12

    .line 1562
    const-string v0, "C7021D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1563
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1564
    const-string v0, "C7021D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1667
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_13

    .line 1668
    const-string v0, "C8021C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1669
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1670
    const-string v0, "C8021C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1554
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_14

    .line 1555
    const-string v0, "C7021C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1556
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1557
    const-string v0, "C7021C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1547
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_15

    .line 1548
    const-string v0, "C7021800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1549
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1550
    const-string v0, "C7021801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1512
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_16

    .line 1513
    const-string v0, "C7021300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1514
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1515
    const-string v0, "C7021301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1596
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_17

    .line 1597
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1598
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1599
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1639
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_18

    .line 1640
    const-string v0, "C8021200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1641
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1642
    const-string v0, "C8021201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1505
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_19

    .line 1506
    const-string v0, "C7021200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1507
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1508
    const-string v0, "C7021201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1632
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_1a

    .line 1633
    const-string v0, "C8021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1634
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1635
    const-string v0, "C8021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1491
    :sswitch_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_1b

    .line 1492
    const-string v0, "C7021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1493
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1494
    const-string v0, "C7021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1498
    :sswitch_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_1c

    .line 1499
    const-string v0, "C7021100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1500
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1501
    const-string v0, "C7021101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1698
    :cond_1d
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1c
        0x7f09021c -> :sswitch_1b
        0x7f09021e -> :sswitch_1a
        0x7f090220 -> :sswitch_19
        0x7f090224 -> :sswitch_18
        0x7f090227 -> :sswitch_17
        0x7f09023d -> :sswitch_16
        0x7f090246 -> :sswitch_15
        0x7f09024a -> :sswitch_14
        0x7f09024e -> :sswitch_13
        0x7f090250 -> :sswitch_12
        0x7f090254 -> :sswitch_11
        0x7f090260 -> :sswitch_10
        0x7f09027c -> :sswitch_f
        0x7f09027e -> :sswitch_e
        0x7f090282 -> :sswitch_d
        0x7f090284 -> :sswitch_c
        0x7f090285 -> :sswitch_b
        0x7f090287 -> :sswitch_a
        0x7f090298 -> :sswitch_9
        0x7f09029d -> :sswitch_8
        0x7f0902c5 -> :sswitch_7
        0x7f0902c7 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f6 -> :sswitch_3
        0x7f090309 -> :sswitch_2
        0x7f09030b -> :sswitch_1
        0x7f090edc -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1899
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1900
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1901
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->item_lang_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1902
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->setRefreshType(B)V

    .line 1903
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1905
    :cond_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1930
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1931
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1933
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1935
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1457
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1460
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1461
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1463
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1467
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1468
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1470
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1474
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1475
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1477
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1481
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1482
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1485
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    if-nez v0, :cond_0

    .line 249
    new-instance v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    .line 250
    return-object v0

    .line 252
    :cond_0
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

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->Menu:[[I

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

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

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

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 1016
    return-void
.end method

.method public handleSWCPress([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 1019
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_17

    iget-boolean v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mbSWCLongPress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_8

    .line 1023
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mbSWCLongPress:Z

    .line 1024
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mSWCKeyIntervalTime:J

    .line 1025
    iget-object v2, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1027
    aget-byte v2, p1, v1

    const/16 v4, 0x20

    const/4 v5, 0x2

    const/16 v6, 0x1a

    const/16 v7, 0x13a

    const/16 v8, 0xa

    const/16 v9, 0x12e

    const/16 v10, 0x133

    const/16 v11, 0xd

    const-wide/16 v12, 0x4b0

    if-ne v2, v4, :cond_13

    .line 1028
    aget-byte v2, p1, v5

    const/16 v5, 0xe7

    const/4 v15, 0x1

    const/16 v4, 0x58

    const/16 v14, 0x57

    packed-switch v2, :pswitch_data_0

    .line 1265
    :pswitch_0
    iput v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1266
    goto/16 :goto_7

    .line 1261
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->dealAirSet()V

    .line 1262
    goto/16 :goto_7

    .line 1252
    :pswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->getRightRadio()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1253
    iget-object v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    invoke-virtual {v1, v15}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->setRightRadio(Z)V

    .line 1254
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->handleRightVideo(Z)V

    goto/16 :goto_7

    .line 1256
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->setRightRadio(Z)V

    .line 1257
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->handleRightVideo(Z)V

    .line 1259
    goto/16 :goto_7

    .line 1240
    :pswitch_3
    iput v6, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1241
    iget-object v2, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1243
    :pswitch_4
    iget-object v2, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->get360Status()Z

    move-result v2

    if-nez v2, :cond_2

    .line 1244
    iget-object v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    invoke-virtual {v1, v15}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->set360Status(Z)V

    .line 1245
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->handle360Video(Z)V

    goto/16 :goto_7

    .line 1247
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->set360Status(Z)V

    .line 1248
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->handle360Video(Z)V

    .line 1250
    goto/16 :goto_7

    .line 1236
    :pswitch_5
    const/16 v1, 0xd1

    iput v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1237
    goto/16 :goto_7

    .line 1233
    :pswitch_6
    iput v7, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1234
    goto/16 :goto_7

    .line 1230
    :pswitch_7
    const/16 v1, 0x55

    iput v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1231
    goto/16 :goto_7

    .line 1221
    :pswitch_8
    iput v7, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1222
    goto/16 :goto_7

    .line 1216
    :pswitch_9
    iput v6, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1217
    iget-object v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1218
    goto/16 :goto_7

    .line 1227
    :pswitch_a
    iput v5, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1228
    goto/16 :goto_7

    .line 1224
    :pswitch_b
    const/16 v1, 0x12d

    iput v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1225
    goto/16 :goto_7

    .line 1212
    :pswitch_c
    iput v7, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1213
    goto/16 :goto_7

    .line 1203
    :pswitch_d
    iput v14, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1204
    iget-object v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1205
    goto/16 :goto_7

    .line 1208
    :pswitch_e
    iput v4, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1209
    iget-object v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1210
    goto/16 :goto_7

    .line 1199
    :pswitch_f
    iget-object v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    .line 1200
    goto/16 :goto_7

    .line 1194
    :pswitch_10
    const/16 v1, 0x127

    iput v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1195
    goto/16 :goto_7

    .line 1191
    :pswitch_11
    const/16 v1, 0x129

    iput v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1192
    goto/16 :goto_7

    .line 1183
    :pswitch_12
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v8, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v11, :cond_3

    goto :goto_0

    .line 1187
    :cond_3
    iput v10, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1189
    goto/16 :goto_7

    .line 1185
    :cond_4
    :goto_0
    iput v9, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_7

    .line 1180
    :pswitch_13
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1181
    goto/16 :goto_7

    .line 1177
    :pswitch_14
    const/16 v1, 0x134

    iput v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1178
    goto/16 :goto_7

    .line 1174
    :pswitch_15
    iput v7, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1175
    goto/16 :goto_7

    .line 1171
    :pswitch_16
    const/4 v1, 0x4

    iput v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1172
    goto/16 :goto_7

    .line 1168
    :pswitch_17
    const/16 v1, 0x12a

    iput v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1169
    goto/16 :goto_7

    .line 1160
    :pswitch_18
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v8, :cond_6

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v11, :cond_5

    goto :goto_1

    .line 1164
    :cond_5
    iput v10, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1166
    goto/16 :goto_7

    .line 1162
    :cond_6
    :goto_1
    iput v9, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_7

    .line 1156
    :pswitch_19
    const/16 v1, 0x10

    iput v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1157
    goto/16 :goto_7

    .line 1153
    :pswitch_1a
    const/16 v1, 0xf

    iput v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1154
    goto/16 :goto_7

    .line 1150
    :pswitch_1b
    const/16 v1, 0xe

    iput v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1151
    goto/16 :goto_7

    .line 1147
    :pswitch_1c
    iput v11, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1148
    goto/16 :goto_7

    .line 1144
    :pswitch_1d
    const/16 v1, 0xc

    iput v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1145
    goto/16 :goto_7

    .line 1141
    :pswitch_1e
    const/16 v1, 0xb

    iput v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1142
    goto/16 :goto_7

    .line 1138
    :pswitch_1f
    iput v8, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1139
    goto/16 :goto_7

    .line 1135
    :pswitch_20
    const/16 v1, 0x9

    iput v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1136
    goto/16 :goto_7

    .line 1132
    :pswitch_21
    const/16 v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1133
    goto/16 :goto_7

    .line 1129
    :pswitch_22
    const/4 v1, 0x7

    iput v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1130
    goto/16 :goto_7

    .line 1121
    :pswitch_23
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v11, :cond_7

    .line 1122
    iput v9, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_7

    .line 1124
    :cond_7
    iput v5, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1127
    goto/16 :goto_7

    .line 1113
    :pswitch_24
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v11, :cond_8

    .line 1114
    iput v9, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_7

    .line 1116
    :cond_8
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1117
    iget-object v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1119
    goto/16 :goto_7

    .line 1104
    :pswitch_25
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v11, :cond_a

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-eq v1, v2, :cond_a

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_9

    goto :goto_2

    .line 1109
    :cond_9
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1111
    goto/16 :goto_7

    .line 1107
    :cond_a
    :goto_2
    iput v10, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_7

    .line 1096
    :pswitch_26
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v11, :cond_b

    .line 1097
    iput v9, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_7

    .line 1099
    :cond_b
    iput v4, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1100
    iget-object v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1102
    goto/16 :goto_7

    .line 1086
    :pswitch_27
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v11, :cond_d

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-eq v1, v2, :cond_d

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_c

    goto :goto_3

    .line 1091
    :cond_c
    iput v14, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1092
    iget-object v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1094
    goto/16 :goto_7

    .line 1089
    :cond_d
    :goto_3
    iput v10, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_7

    .line 1076
    :pswitch_28
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v11, :cond_f

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-eq v1, v2, :cond_f

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_e

    goto :goto_4

    .line 1081
    :cond_e
    iput v4, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1082
    iget-object v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1084
    goto/16 :goto_7

    .line 1079
    :cond_f
    :goto_4
    iput v10, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_7

    .line 1068
    :pswitch_29
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v11, :cond_10

    .line 1069
    iput v9, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_7

    .line 1071
    :cond_10
    iput v14, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1072
    iget-object v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1074
    goto/16 :goto_7

    .line 1064
    :pswitch_2a
    iput v5, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1066
    goto/16 :goto_7

    .line 1061
    :pswitch_2b
    iput v10, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1062
    goto/16 :goto_7

    .line 1053
    :pswitch_2c
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v8, :cond_12

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v11, :cond_11

    goto :goto_5

    .line 1057
    :cond_11
    iput v10, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1059
    goto :goto_7

    .line 1055
    :cond_12
    :goto_5
    iput v9, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_7

    .line 1049
    :pswitch_2d
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1050
    iget-object v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1051
    goto :goto_7

    .line 1046
    :pswitch_2e
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1047
    goto :goto_7

    .line 1042
    :pswitch_2f
    iput v4, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1043
    iget-object v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1044
    goto :goto_7

    .line 1038
    :pswitch_30
    iput v14, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1039
    iget-object v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1040
    goto :goto_7

    .line 1034
    :pswitch_31
    const/16 v1, 0x19

    iput v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1035
    iget-object v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1036
    goto :goto_7

    .line 1030
    :pswitch_32
    const/16 v1, 0x18

    iput v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1031
    iget-object v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1032
    goto :goto_7

    .line 1268
    :cond_13
    aget-byte v1, p1, v1

    const/16 v2, 0x46

    if-ne v1, v2, :cond_16

    .line 1269
    aget-byte v1, p1, v5

    packed-switch v1, :pswitch_data_1

    goto :goto_7

    .line 1282
    :pswitch_33
    iput v6, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1283
    iget-object v1, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1284
    goto :goto_7

    .line 1274
    :pswitch_34
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v8, :cond_15

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v11, :cond_14

    goto :goto_6

    .line 1278
    :cond_14
    iput v10, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1280
    goto :goto_7

    .line 1276
    :cond_15
    :goto_6
    iput v9, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_7

    .line 1271
    :pswitch_35
    iput v7, v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1290
    :cond_16
    :goto_7
    return-void

    .line 1021
    :cond_17
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_0
        :pswitch_2e
        :pswitch_2d
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_35
        :pswitch_34
        :pswitch_33
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1302
    iget v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1305
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1306
    iget v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1307
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1309
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->PerformSWCKey(I)V

    .line 1312
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mbSWCLongPress:Z

    .line 1313
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1315
    iput v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mCurrentSWCKeyCode:I

    .line 1316
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mSWCKeyIntervalTime:J

    .line 1317
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->press_type:I

    .line 1318
    iput v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->release_type:I

    .line 1319
    return-void

    .line 1303
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 240
    const/4 v0, 0x0

    .line 241
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 242
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendCmdToCan([BI)V

    .line 243
    const/4 v0, 0x0

    .line 244
    return-void
.end method
