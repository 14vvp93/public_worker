.class public Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BNR_HAVAL_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$ChangAnRadarOnClick;,
        Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_REAR:[I

.field Menu:[[I

.field Menu_H6:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private airArr_chair:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field als:[[Ljava/lang/String;

.field ca:Ljava/util/GregorianCalendar;

.field calendar:Ljava/util/Calendar;

.field private carinfoArr:[B

.field follow_home:[[Ljava/lang/String;

.field private imgv:Landroid/widget/ImageButton;

.field itemAllTerrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAviodThef:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCompassInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEletricSidestepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFrontLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_pressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_amp_err_code:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_amp_hardware_version:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_amp_soft_version:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_amp_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_amp_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_drag_car:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_haval_front_perc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_haval_gear_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_haval_liquid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_haval_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mAllTerrain:[[Ljava/lang/String;

.field mAviodThef:[[Ljava/lang/String;

.field private mCanbusData:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;

.field mCarTopMode:[[Ljava/lang/String;

.field mCompassInfo:[[Ljava/lang/String;

.field mContext:Landroid/content/Context;

.field mDoorControl:[[Ljava/lang/String;

.field mEletricSidestepSystem:[[Ljava/lang/String;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mFrontLightMode:[[Ljava/lang/String;

.field mLanguage:[[Ljava/lang/String;

.field mParkSetting:[[Ljava/lang/String;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSeatMemory:[[Ljava/lang/String;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field mirror:[[Ljava/lang/String;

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

.field old_outdoor_data:I

.field old_rear_air:I

.field private press_type:I

.field rain_light:[[Ljava/lang/String;

.field private release_type:I

.field save_time:[[Ljava/lang/String;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field smart_start:[[Ljava/lang/String;

.field str_reset:[[Ljava/lang/String;

.field temp_unit:I

.field time:Landroid/text/format/Time;

.field top_light_time:[[Ljava/lang/String;

.field top_light_time_H8_H9:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17
    .param p1, "mContext"    # Landroid/content/Context;

    .line 120
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "BNR_HAVAL_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->TAG:Ljava/lang/String;

    .line 56
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 57
    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 60
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 61
    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mContext:Landroid/content/Context;

    .line 63
    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 65
    const/4 v2, 0x6

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    iput-object v3, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->AIR_INVISIBLE_ID:[I

    .line 74
    const/16 v3, 0xd

    new-array v3, v3, [I

    fill-array-data v3, :array_1

    iput-object v3, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->VISIBLE_ID:[I

    .line 89
    new-array v3, v2, [I

    fill-array-data v3, :array_2

    iput-object v3, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->AIR_INVISIBLE_ID_REAR:[I

    .line 97
    const/4 v3, 0x4

    new-array v4, v3, [[I

    const/4 v5, 0x2

    new-array v6, v5, [I

    fill-array-data v6, :array_3

    const/4 v7, 0x0

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_4

    const/4 v8, 0x1

    aput-object v6, v4, v8

    new-array v6, v5, [I

    fill-array-data v6, :array_5

    aput-object v6, v4, v5

    new-array v6, v5, [I

    fill-array-data v6, :array_6

    const/4 v9, 0x3

    aput-object v6, v4, v9

    iput-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->Menu:[[I

    .line 103
    new-array v4, v8, [[I

    new-array v6, v5, [I

    fill-array-data v6, :array_7

    aput-object v6, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->Menu_H6:[[I

    .line 268
    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->carinfoArr:[B

    .line 269
    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->airArr:[B

    .line 270
    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->airArr_chair:[B

    .line 484
    iput v7, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->old_outdoor_data:I

    .line 485
    iput v7, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->temp_unit:I

    .line 662
    const/4 v4, -0x1

    iput v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->press_type:I

    .line 663
    iput v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->release_type:I

    .line 805
    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->time:Landroid/text/format/Time;

    .line 806
    iput v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->old_minute:I

    .line 807
    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->ca:Ljava/util/GregorianCalendar;

    .line 808
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->calendar:Ljava/util/Calendar;

    .line 842
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 843
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 844
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 847
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 849
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 851
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemFrontLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 853
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 855
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 857
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemAviodThef:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 859
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 861
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemEletricSidestepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 863
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 865
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemAllTerrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 867
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemCompassInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 869
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 871
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 873
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 874
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 876
    new-array v4, v5, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "3 "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 877
    const v12, 0x7f0f169c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "10 "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "20 "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 878
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "60 "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v9

    aput-object v6, v4, v7

    const-string v6, "82020000"

    const-string v10, "82020001"

    const-string v14, "82020002"

    const-string v15, "82020003"

    filled-new-array {v6, v10, v14, v15}, [Ljava/lang/String;

    move-result-object v16

    aput-object v16, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->top_light_time:[[Ljava/lang/String;

    .line 881
    new-array v4, v5, [[Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 882
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "30 "

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "1 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 883
    const v12, 0x7f0f169b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    aput-object v1, v4, v7

    filled-new-array {v6, v10, v14, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v4, v2

    iput-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->top_light_time_H8_H9:[[Ljava/lang/String;

    .line 886
    new-array v1, v5, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v4, v2, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 887
    const v6, 0x7f0f169c

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v4, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "2 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 888
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v9

    aput-object v4, v1, v7

    const-string v2, "82020100"

    const-string v3, "82020101"

    const-string v4, "82020102"

    const-string v6, "82020103"

    filled-new-array {v2, v3, v4, v6}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->follow_home:[[Ljava/lang/String;

    .line 891
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v9, [Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "10"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 892
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "20"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "30"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 893
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    aput-object v2, v1, v7

    const-string v2, "82020200"

    const-string v3, "82020201"

    const-string v4, "82020202"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->save_time:[[Ljava/lang/String;

    .line 896
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 897
    const v4, 0x7f0f0696

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    const v4, 0x7f0f0033

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object v2, v1, v7

    const-string v2, "82020700"

    const-string v4, "82020701"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mirror:[[Ljava/lang/String;

    .line 900
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 901
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object v2, v1, v7

    const-string v2, "82020B00"

    const-string v4, "82020B01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v3

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->smart_start:[[Ljava/lang/String;

    .line 904
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 905
    const v8, 0x7f0f15cc

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    const v8, 0x7f0f15cd

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v3

    aput-object v6, v1, v7

    const-string v6, "82020300"

    const-string v8, "82020301"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v3

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->rain_light:[[Ljava/lang/String;

    .line 908
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 909
    const v8, 0x7f0f15a3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    const v8, 0x7f0f15a5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v3

    aput-object v6, v1, v7

    const-string v6, "82020801"

    const-string v8, "82020802"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v3

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->als:[[Ljava/lang/String;

    .line 913
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 914
    const v8, 0x7f0f081d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    const v8, 0x7f0f0817

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v3

    aput-object v6, v1, v7

    const-string v6, "82020400"

    const-string v8, "82020401"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v3

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mFrontLightMode:[[Ljava/lang/String;

    .line 916
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 917
    const v8, 0x7f0f0506

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f0507

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v3

    aput-object v6, v1, v7

    const-string v6, "82020900"

    const-string v11, "82020901"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v3

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mSeatMemory:[[Ljava/lang/String;

    .line 920
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 921
    const v11, 0x7f0f1512

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    const v11, 0x7f0f14b9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v3

    aput-object v6, v1, v7

    const-string v6, "82020600"

    const-string v11, "82020601"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v3

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mParkSetting:[[Ljava/lang/String;

    .line 924
    new-array v1, v5, [[Ljava/lang/String;

    const/4 v6, 0x4

    new-array v11, v6, [Ljava/lang/String;

    .line 925
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v11, v7

    const-string v6, "10min"

    aput-object v6, v11, v3

    const-string v6, "20min"

    aput-object v6, v11, v5

    const-string v6, "30min"

    aput-object v6, v11, v9

    aput-object v11, v1, v7

    const-string v6, "82020500"

    const-string v11, "82020501"

    const-string v12, "82020502"

    const-string v13, "82020503"

    filled-new-array {v6, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v3

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAviodThef:[[Ljava/lang/String;

    .line 929
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 930
    const v11, 0x7f0f081f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    const v11, 0x7f0f0820

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v3

    aput-object v6, v1, v7

    const-string v6, "82020800"

    const-string v11, "82020801"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v3

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mDoorControl:[[Ljava/lang/String;

    .line 933
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 934
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v3

    aput-object v6, v1, v7

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEletricSidestepSystem:[[Ljava/lang/String;

    .line 937
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 938
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object v2, v1, v7

    const-string v2, "82020C00"

    const-string v4, "82020C01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCarTopMode:[[Ljava/lang/String;

    .line 941
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 942
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object v2, v1, v7

    const-string v2, "82020D00"

    const-string v4, "82020D01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAllTerrain:[[Ljava/lang/String;

    .line 946
    new-array v1, v5, [[Ljava/lang/String;

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/String;

    .line 947
    const v3, 0x7f0f0c9b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    .line 948
    const v3, 0x7f0f0ca1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 949
    const v3, 0x7f0f0ca2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    .line 950
    const v3, 0x7f0f0c9f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    .line 951
    const v3, 0x7f0f0c9d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    .line 952
    const v3, 0x7f0f0ca4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v2, v4

    .line 953
    const v3, 0x7f0f0c9c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v2, v4

    .line 954
    const v3, 0x7f0f0ca3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    aput-object v3, v2, v4

    aput-object v2, v1, v7

    const-string v8, "C903000000"

    const-string v9, "C903100000"

    const-string v10, "C903200000"

    const-string v11, "C903300000"

    const-string v12, "C903400000"

    const-string v13, "C903500000"

    const-string v14, "C903600000"

    const-string v15, "C903700000"

    filled-new-array/range {v8 .. v15}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCompassInfo:[[Ljava/lang/String;

    .line 959
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 960
    const v4, 0x7f0f153f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    const v4, 0x7f0f1542

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object v2, v1, v7

    const-string v2, "82020A00"

    const-string v4, "82020A01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mLanguage:[[Ljava/lang/String;

    .line 964
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 965
    const v4, 0x7f0f1554

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v7

    const-string v2, "8202FF00"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->str_reset:[[Ljava/lang/String;

    .line 1113
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 1287
    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1293
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_air_pressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1294
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_haval_liquid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1295
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_haval_gear_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1296
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_haval_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1297
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_haval_front_perc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1298
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_drag_car:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1299
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_amp_soft_version:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1300
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_amp_hardware_version:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1301
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_amp_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1302
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_amp_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1303
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_amp_err_code:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1509
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->imgv:Landroid/widget/ImageButton;

    .line 1510
    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 121
    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mContext:Landroid/content/Context;

    .line 122
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 124
    iget-object v3, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->VISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 125
    iget-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 126
    iget-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->AIR_INVISIBLE_ID_REAR:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 128
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 129
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 130
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-direct {v3, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v3, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 131
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 132
    iget-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x1

    invoke-virtual {v2, v7, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 133
    new-instance v2, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 135
    iget-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;

    if-nez v2, :cond_0

    .line 136
    new-instance v2, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;

    invoke-direct {v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;

    .line 138
    :cond_0
    new-instance v2, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$ChangAnRadarOnClick;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 139
    iget-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 140
    iget-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v3, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$1;

    invoke-direct {v3, v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$1;-><init>(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 212
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->initSetting()V

    .line 213
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->initEQ()V

    .line 214
    return-void

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f090246
        0x7f090312
        0x7f090227
        0x7f090260
    .end array-data

    :array_1
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f09030a
        0x7f0902f5
        0x7f090280
        0x7f0902c9
        0x7f09028d
        0x7f0902d4
        0x7f09027e
        0x7f0902c7
        0x7f0902b8
        0x7f0902c5
        0x7f09027c
    .end array-data

    :array_2
    .array-data 4
        0x7f090248
        0x7f090215
        0x7f090261
        0x7f090228
        0x7f090317
        0x7f090314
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
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 490
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 492
    iget-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 493
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 494
    iget-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 496
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 498
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 499
    iget-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 500
    iget-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 501
    iget-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v7, 0x0

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 503
    iget-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 505
    iget-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 506
    iget-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v8

    const/4 v10, 0x4

    invoke-static {v9, v7, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 507
    aget-byte v1, p1, v5

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->temp_unit:I

    .line 509
    iget-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v10

    and-int/lit16 v9, v9, 0xff

    invoke-direct {p0, v9}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->dealTemp(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 510
    iget-object v1, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    and-int/lit16 v9, v9, 0xff

    invoke-direct {p0, v9}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->dealTemp(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 513
    const-string v1, ""

    .line 514
    .local v1, "flag_outdoor":Ljava/lang/String;
    aget-byte v9, p1, v4

    invoke-static {v9, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    int-to-float v9, v9

    .line 515
    .local v9, "outdoorTemp":F
    aget-byte v11, p1, v4

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v6, :cond_1

    .line 517
    const-string v1, ""

    goto :goto_1

    .line 520
    :cond_1
    const-string v1, "-"

    .line 523
    :goto_1
    aget-byte v11, p1, v4

    invoke-static {v11}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v11

    .line 524
    .local v11, "outdoorData":I
    iget v12, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->old_outdoor_data:I

    if-eq v11, v12, :cond_2

    .line 525
    iget-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v7

    const-string v5, "%.1f"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 526
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;->outdoortemp:Ljava/lang/String;

    .line 527
    iget-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;->setRefreshType(B)V

    .line 528
    iget-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;

    aget-byte v3, p1, v6

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 529
    iput v11, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->old_outdoor_data:I

    .line 530
    return-void

    .line 532
    :cond_2
    const/4 v12, 0x0

    .line 533
    .local v12, "rear_info":I
    aget-byte v13, p1, v6

    if-le v13, v4, :cond_3

    .line 534
    aget-byte v4, p1, v2

    const/16 v13, 0x9

    aget-byte v14, p1, v13

    invoke-static {v4, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    .line 535
    iget v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->old_rear_air:I

    if-eq v4, v12, :cond_3

    .line 536
    iget-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v14, "REAR"

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 537
    iget-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v13, p1, v13

    and-int/lit16 v13, v13, 0xff

    invoke-direct {p0, v13}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->dealTemp(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 538
    iget-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 539
    iget-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v13, p1, v2

    invoke-static {v13, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 541
    iget-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 542
    iget-object v4, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v10, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->dealWindModeRear(I)I

    move-result v2

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 546
    :cond_3
    iget v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->old_rear_air:I

    if-eq v2, v12, :cond_7

    .line 547
    iput v12, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->old_rear_air:I

    .line 548
    iget-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_4

    iget-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 549
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_6

    :cond_4
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_6

    .line 551
    iget-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 552
    iget-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 554
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 556
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 557
    iget-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_2

    .line 561
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_8

    iget-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 562
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_a

    :cond_8
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_a

    .line 564
    iget-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 565
    iget-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 567
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 569
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 570
    iget-object v2, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 574
    :cond_b
    :goto_2
    return-void
.end method

.method private ReadAirInfoOfChair([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x4

    aget-byte v5, p1, v2

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v5, 0x7

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftWaist(I)V

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x5

    aget-byte v6, p1, v1

    invoke-static {v6, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightWaist(I)V

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftMassage(I)V

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightMassage(I)V

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 349
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_2

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 354
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 356
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 360
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 427
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->release_type:I

    .line 428
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 429
    iput v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->press_type:I

    .line 430
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 431
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 432
    iget v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->handleSWCRelease(I)V

    .line 434
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1306
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1307
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1309
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const v9, 0x3dcccccd    # 0.1f

    if-ne v1, v2, :cond_3

    .line 1310
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_air_pressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0a2f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1311
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_air_pressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v8

    aget-byte v7, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " hPA"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1312
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_air_pressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->checkAndAddItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1314
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_haval_liquid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f15c3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1315
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_haval_liquid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v6

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  \u2103 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1316
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_haval_liquid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->checkAndAddItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1318
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_haval_gear_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f15b9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1319
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_haval_gear_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v5

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u2103 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1320
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_haval_gear_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->checkAndAddItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1322
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v9

    .line 1323
    .local v0, "volt":F
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_haval_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f15e2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1324
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_haval_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->calHalfUp(F)F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " V"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1325
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_haval_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->checkAndAddItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1327
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_haval_front_perc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f15b8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1328
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_haval_front_perc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "%"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1329
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_haval_front_perc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->checkAndAddItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1331
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_drag_car:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f080f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1332
    const-string v1, ""

    .line 1333
    .local v1, "str_drag_car":Ljava/lang/String;
    const/16 v2, 0x8

    aget-byte v4, p1, v2

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-nez v4, :cond_1

    .line 1334
    const v2, 0x7f0f081e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1335
    :cond_1
    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    if-ne v2, v3, :cond_2

    .line 1336
    const v2, 0x7f0f0815

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1338
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_drag_car:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1339
    iget-object v2, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_drag_car:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->checkAndAddItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .end local v0    # "volt":F
    .end local v1    # "str_drag_car":Ljava/lang/String;
    goto/16 :goto_1

    .line 1340
    :cond_3
    aget-byte v0, p1, v0

    const/16 v1, 0x12

    if-ne v0, v1, :cond_4

    .line 1341
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f0f2192

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1343
    .local v0, "amp_status":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_amp_soft_version:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v10, 0x7f0f27de

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1344
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_amp_soft_version:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, ""

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v8, p1, v8

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v9

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1345
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_amp_soft_version:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->checkAndAddItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1347
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_amp_hardware_version:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v8, 0x7f0f2485

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1348
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_amp_hardware_version:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v9

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1349
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_amp_hardware_version:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->checkAndAddItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1351
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_amp_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v7, 0x7f0f014d

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, " \u2103"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1352
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_amp_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1353
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_amp_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->checkAndAddItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1355
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_amp_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v6, 0x7f0f1601

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1356
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_amp_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v9

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " v"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1357
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_amp_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->checkAndAddItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1359
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_amp_err_code:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v5, 0x7f0f2407

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1360
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_amp_err_code:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1361
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_amp_err_code:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->checkAndAddItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    goto :goto_2

    .line 1340
    .end local v0    # "amp_status":Ljava/lang/String;
    :cond_4
    :goto_1
    nop

    .line 1364
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;->setRefreshType(B)V

    .line 1365
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1366
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 416
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 417
    iget-object v2, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 419
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 420
    iget-object v2, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 422
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->old_door_data:I

    .line 423
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1075
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1077
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1078
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1080
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1081
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1082
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1084
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 1085
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1086
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getEQSting(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1088
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;->setRefreshType(B)V

    .line 1089
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1090
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/16 v2, 0xe

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 449
    :cond_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 367
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-ge v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    aget-byte v6, p1, v0

    invoke-static {v6, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ltz v6, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    and-int/2addr v1, v6

    if-eqz v1, :cond_2

    .line 368
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v0

    invoke-static {v6, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 371
    :cond_2
    const/4 v1, 0x2

    aget-byte v6, p1, v1

    invoke-static {v6, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ge v6, v4, :cond_3

    move v6, v5

    goto :goto_2

    :cond_3
    move v6, v2

    :goto_2
    aget-byte v7, p1, v1

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    if-ltz v7, :cond_4

    move v7, v5

    goto :goto_3

    :cond_4
    move v7, v2

    :goto_3
    and-int/2addr v6, v7

    if-eqz v6, :cond_5

    .line 372
    iget-object v6, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v1

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 375
    :cond_5
    aget-byte v6, p1, v4

    invoke-static {v6, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ge v6, v0, :cond_6

    move v6, v5

    goto :goto_4

    :cond_6
    move v6, v2

    :goto_4
    aget-byte v7, p1, v4

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    if-ltz v7, :cond_7

    move v7, v5

    goto :goto_5

    :cond_7
    move v7, v2

    :goto_5
    and-int/2addr v6, v7

    if-eqz v6, :cond_8

    .line 376
    iget-object v6, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 379
    :cond_8
    iget-object v6, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v7, 0x5

    aget-byte v8, p1, v7

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 380
    iget-object v6, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemFrontLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 382
    iget-object v6, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemAviodThef:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v8, 0x6

    aget-byte v9, p1, v8

    invoke-static {v9, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 383
    iget-object v6, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 384
    iget-object v6, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v6, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v8

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemEletricSidestepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemAllTerrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;->setRefreshType(B)V

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 395
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private calHalfUp(F)F
    .locals 4
    .param p1, "origin"    # F

    .line 1375
    new-instance v0, Ljava/math/BigDecimal;

    float-to-double v1, p1

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 1376
    .local v0, "b":Ljava/math/BigDecimal;
    const/4 v1, 0x0

    .line 1377
    .local v1, "result":F
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v1

    .line 1378
    return v1
.end method

.method private checkAndAddItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1369
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1370
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1372
    :cond_0
    return-void
.end method

.method private dealTemp(I)Ljava/lang/String;
    .locals 4
    .param p1, "pData"    # I

    .line 590
    const-string v0, ""

    .line 591
    .local v0, "str_temp":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 592
    const-string v0, "LOW"

    goto :goto_0

    .line 593
    :cond_0
    const/16 v1, 0x20

    if-ne p1, v1, :cond_1

    .line 594
    const-string v0, "HI"

    goto :goto_0

    .line 596
    :cond_1
    const/high16 v1, 0x41800000    # 16.0f

    int-to-float v2, p1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    .line 597
    .local v2, "temp":F
    iget v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->temp_unit:I

    if-nez v1, :cond_2

    .line 598
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\u00b0C"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 600
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\u2109"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 603
    .end local v2    # "temp":F
    :goto_0
    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 695
    packed-switch p1, :pswitch_data_0

    .line 711
    const/4 v0, 0x0

    return v0

    .line 709
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 707
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 705
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 703
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 701
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 699
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 697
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

.method private dealWindModeRear(I)I
    .locals 1
    .param p1, "data"    # I

    .line 577
    packed-switch p1, :pswitch_data_0

    .line 585
    const/4 v0, 0x0

    return v0

    .line 583
    :pswitch_0
    const/4 v0, 0x3

    return v0

    .line 581
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 579
    :pswitch_2
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 1093
    const v0, 0x7f0f2077

    .line 1094
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1105
    :pswitch_0
    const v0, 0x7f0f14fd

    .line 1106
    goto :goto_0

    .line 1102
    :pswitch_1
    const v0, 0x7f0f1519

    .line 1103
    goto :goto_0

    .line 1099
    :pswitch_2
    const v0, 0x7f0f150d

    .line 1100
    goto :goto_0

    .line 1096
    :pswitch_3
    const v0, 0x7f0f0ee1

    .line 1097
    nop

    .line 1110
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(II)I
    .locals 3
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 461
    const/4 v0, 0x0

    .line 462
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 463
    const/4 v1, 0x0

    .line 465
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 466
    const/16 v1, 0x8

    .line 468
    :cond_0
    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 470
    :pswitch_0
    div-int/lit8 v0, v0, 0x2

    .line 471
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    .line 472
    rsub-int/lit8 v1, v0, 0x8

    .line 477
    :cond_1
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method private initEQ()V
    .locals 2

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 218
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 219
    const/16 v1, 0x28

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x15

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x14

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0822

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 234
    :cond_0
    return-void
.end method

.method private initSetting()V
    .locals 3

    .line 970
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15b5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 971
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->follow_home:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 973
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const v1, 0x7f0f15e1

    const/16 v2, 0x2261

    if-ne v0, v2, :cond_0

    .line 974
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 975
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->top_light_time:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 977
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->top_light_time_H8_H9:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 981
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15d7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 982
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->save_time:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15c6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 985
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mirror:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15ce

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->rain_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 990
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemFrontLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0813

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 991
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemFrontLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mFrontLightMode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 993
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f081b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mSeatMemory:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 996
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0818

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 997
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mParkSetting:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 999
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemAviodThef:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f080b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1000
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemAviodThef:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAviodThef:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1002
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f080d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1003
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mDoorControl:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemEletricSidestepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0811

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1006
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemEletricSidestepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEletricSidestepSystem:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1008
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f080c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1009
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCarTopMode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1011
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemAllTerrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07fe

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1012
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemAllTerrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAllTerrain:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1014
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemCompassInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c95

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1015
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemCompassInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCompassInfo:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1017
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1553

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1018
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mLanguage:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1020
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1554

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1021
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->str_reset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1023
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 1024
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1025
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1026
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1027
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_1

    .line 1029
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1031
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1032
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1033
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1034
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1035
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemFrontLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1036
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1037
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1038
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemAviodThef:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1039
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1040
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemEletricSidestepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1041
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1042
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemAllTerrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1043
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemCompassInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1044
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1045
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1047
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1048
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1049
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1050
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 725
    const/4 v0, 0x0

    .line 727
    .local v0, "eps":I
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    int-to-short v1, v1

    .line 728
    .local v1, "data":S
    const-wide/high16 v2, 0x40b5000000000000L    # 5376.0

    const-wide/high16 v4, 0x404b000000000000L    # 54.0

    if-lez v1, :cond_0

    .line 729
    const/4 v6, 0x1

    .line 730
    .local v6, "direction":I
    int-to-double v7, v1

    mul-double/2addr v7, v4

    div-double/2addr v7, v2

    double-to-int v0, v7

    goto :goto_0

    .line 732
    .end local v6    # "direction":I
    :cond_0
    const/4 v6, -0x1

    .line 733
    .restart local v6    # "direction":I
    neg-int v7, v1

    int-to-double v7, v7

    mul-double/2addr v7, v4

    div-double/2addr v7, v2

    double-to-int v0, v7

    .line 735
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v6, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 736
    return-void
.end method

.method private readAngleInfo_0x11([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 739
    const/4 v0, 0x0

    .line 742
    .local v0, "eps":I
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 743
    const/4 v2, 0x1

    .line 744
    .local v2, "direction":I
    aget-byte v1, p1, v1

    and-int/lit8 v0, v1, 0x7f

    goto :goto_0

    .line 746
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, -0x1

    .line 747
    .restart local v2    # "direction":I
    aget-byte v1, p1, v1

    and-int/lit8 v0, v1, 0x7f

    .line 750
    :goto_0
    const/16 v1, 0x36

    if-le v0, v1, :cond_1

    .line 751
    const/16 v0, 0x36

    .line 753
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->TAG:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "eps 0x11 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 754
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v3, v0

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 755
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 811
    const/4 v0, 0x0

    .line 812
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 813
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 814
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 816
    const/4 v2, 0x0

    .line 817
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 818
    const/4 v2, 0x0

    goto :goto_0

    .line 820
    :cond_0
    const/4 v2, 0x1

    .line 822
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->time:Landroid/text/format/Time;

    if-nez v3, :cond_1

    .line 823
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->time:Landroid/text/format/Time;

    .line 824
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->ca:Ljava/util/GregorianCalendar;

    .line 826
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->time:Landroid/text/format/Time;

    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 827
    const/4 v3, 0x4

    new-array v3, v3, [B

    .line 828
    .local v3, "srcCmd":[B
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->calendar:Ljava/util/Calendar;

    .line 829
    const/4 v4, 0x0

    const/16 v5, -0x1f

    aput-byte v5, v3, v4

    .line 830
    const/4 v4, 0x1

    const/4 v5, 0x2

    aput-byte v5, v3, v4

    .line 831
    iget-object v4, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    shl-int/lit8 v6, v2, 0x7

    or-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, v3, v5

    .line 832
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 833
    iget v4, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->old_minute:I

    iget-object v5, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    if-ne v4, v5, :cond_2

    .line 834
    return-void

    .line 836
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->old_minute:I

    .line 837
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 838
    const/4 v3, 0x0

    .line 839
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->time:Landroid/text/format/Time;

    .line 840
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 1569
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1572
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1573
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1574
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1576
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->imgv:Landroid/widget/ImageButton;

    .line 1577
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1578
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1579
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1580
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 1583
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 244
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 245
    if-nez p1, :cond_0

    .line 246
    return-void

    .line 248
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 249
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 250
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 251
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 252
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 253
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 254
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 255
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 257
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 274
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 329
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto/16 :goto_0

    .line 326
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->ReadEqInfo([BI)V

    .line 327
    goto/16 :goto_0

    .line 292
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->airArr_chair:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 293
    return v0

    .line 295
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->ReadAirInfoOfChair([BI)V

    .line 297
    iput-object p1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->airArr_chair:[B

    .line 298
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;->setRefreshType(B)V

    .line 299
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 300
    goto :goto_0

    .line 320
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2262

    if-eq v1, v2, :cond_1

    .line 321
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2263

    if-ne v1, v2, :cond_4

    .line 322
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->readAngleInfo_0x11([BI)V

    goto :goto_0

    .line 317
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->ReadCarMsg([BI)V

    .line 318
    goto :goto_0

    .line 313
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->ReadRadarInfo([BI)V

    .line 314
    goto :goto_0

    .line 308
    :sswitch_6
    const/16 v1, 0x2261

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_4

    .line 309
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->readAngleInfo([BI)V

    goto :goto_0

    .line 305
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->ReadSettingInfo([BI)V

    .line 306
    goto :goto_0

    .line 302
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->ReadDoorInfo([BI)V

    .line 303
    goto :goto_0

    .line 283
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 284
    return v0

    .line 286
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->ReadAirInfo([BI)V

    .line 287
    iput-object p1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->airArr:[B

    .line 288
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;->setRefreshType(B)V

    .line 289
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 290
    goto :goto_0

    .line 276
    :sswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->carinfoArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 277
    return v0

    .line 279
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->ReadCarInfo([BI)V

    .line 280
    iput-object p1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->carinfoArr:[B

    .line 281
    nop

    .line 332
    :cond_4
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x6 -> :sswitch_6
        0x9 -> :sswitch_5
        0x10 -> :sswitch_4
        0x11 -> :sswitch_3
        0x12 -> :sswitch_4
        0x13 -> :sswitch_2
        0x31 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 782
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 238
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 239
    const-string v0, "FF017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 240
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 800
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 801
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendTimeInfo()V

    .line 802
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

    .line 777
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 789
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1384
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1385
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1386
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1387
    aput-byte v3, v1, v4

    .line 1388
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 1389
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1437
    :sswitch_0
    const/16 v0, 0x1a

    aput-byte v0, v1, v4

    .line 1438
    goto/16 :goto_0

    .line 1429
    :sswitch_1
    goto/16 :goto_0

    .line 1472
    :sswitch_2
    const/16 v0, 0x26

    aput-byte v0, v1, v4

    .line 1473
    goto/16 :goto_0

    .line 1431
    :sswitch_3
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1432
    goto/16 :goto_0

    .line 1475
    :sswitch_4
    const/16 v0, 0x28

    aput-byte v0, v1, v4

    .line 1476
    goto/16 :goto_0

    .line 1425
    :sswitch_5
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 1426
    goto/16 :goto_0

    .line 1478
    :sswitch_6
    const/16 v0, 0x27

    aput-byte v0, v1, v4

    .line 1479
    goto/16 :goto_0

    .line 1434
    :sswitch_7
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1435
    goto/16 :goto_0

    .line 1490
    :sswitch_8
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 1491
    goto/16 :goto_0

    .line 1422
    :sswitch_9
    aput-byte v0, v1, v4

    .line 1423
    goto/16 :goto_0

    .line 1419
    :sswitch_a
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1420
    goto/16 :goto_0

    .line 1484
    :sswitch_b
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 1485
    goto/16 :goto_0

    .line 1443
    :sswitch_c
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 1444
    goto/16 :goto_0

    .line 1449
    :sswitch_d
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 1450
    goto :goto_0

    .line 1487
    :sswitch_e
    const/16 v0, 0x12

    aput-byte v0, v1, v4

    .line 1488
    goto :goto_0

    .line 1469
    :sswitch_f
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 1470
    goto :goto_0

    .line 1416
    :sswitch_10
    aput-byte v4, v1, v4

    .line 1417
    goto :goto_0

    .line 1465
    :sswitch_11
    const/16 v0, 0x22

    aput-byte v0, v1, v4

    .line 1466
    goto :goto_0

    .line 1413
    :sswitch_12
    aput-byte v5, v1, v4

    .line 1414
    goto :goto_0

    .line 1481
    :sswitch_13
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 1482
    goto :goto_0

    .line 1440
    :sswitch_14
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 1441
    goto :goto_0

    .line 1446
    :sswitch_15
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 1447
    goto :goto_0

    .line 1461
    :sswitch_16
    const/16 v0, 0x23

    aput-byte v0, v1, v4

    .line 1462
    goto :goto_0

    .line 1410
    :sswitch_17
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1411
    goto :goto_0

    .line 1458
    :sswitch_18
    const/16 v0, 0x24

    aput-byte v0, v1, v4

    .line 1459
    goto :goto_0

    .line 1407
    :sswitch_19
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1408
    goto :goto_0

    .line 1401
    :sswitch_1a
    goto :goto_0

    .line 1403
    :sswitch_1b
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 1404
    goto :goto_0

    .line 1455
    :sswitch_1c
    const/16 v0, 0x25

    aput-byte v0, v1, v4

    .line 1456
    goto :goto_0

    .line 1397
    :sswitch_1d
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 1398
    goto :goto_0

    .line 1452
    :sswitch_1e
    const/16 v0, 0x20

    aput-byte v0, v1, v4

    .line 1453
    goto :goto_0

    .line 1392
    :sswitch_1f
    goto :goto_0

    .line 1394
    :sswitch_20
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 1395
    nop

    .line 1495
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1496
    aput-byte v3, v1, v5

    goto :goto_1

    .line 1497
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1498
    aput-byte v2, v1, v5

    .line 1500
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2

    .line 1501
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1502
    const/4 v1, 0x0

    .line 1505
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_20
        0x7f09021c -> :sswitch_1f
        0x7f09021e -> :sswitch_1e
        0x7f090220 -> :sswitch_1d
        0x7f090224 -> :sswitch_1c
        0x7f09023d -> :sswitch_1b
        0x7f090246 -> :sswitch_1a
        0x7f09024a -> :sswitch_19
        0x7f09024e -> :sswitch_18
        0x7f090250 -> :sswitch_17
        0x7f090254 -> :sswitch_16
        0x7f09027c -> :sswitch_15
        0x7f09027e -> :sswitch_14
        0x7f090280 -> :sswitch_13
        0x7f090282 -> :sswitch_12
        0x7f090284 -> :sswitch_11
        0x7f090285 -> :sswitch_10
        0x7f090287 -> :sswitch_f
        0x7f09028d -> :sswitch_e
        0x7f0902c5 -> :sswitch_d
        0x7f0902c7 -> :sswitch_c
        0x7f0902c9 -> :sswitch_b
        0x7f0902cb -> :sswitch_a
        0x7f0902cd -> :sswitch_11
        0x7f0902ce -> :sswitch_9
        0x7f0902d0 -> :sswitch_f
        0x7f0902d4 -> :sswitch_8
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
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1056
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1058
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;->setRefreshType(B)V

    .line 1059
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1060
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 795
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 759
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 761
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 765
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 766
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 768
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;

    if-nez v0, :cond_0

    .line 263
    new-instance v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;

    .line 265
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Data;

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

    .line 1290
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 108
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2261

    if-ne v0, v1, :cond_0

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->Menu_H6:[[I

    return-object v0

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->Menu:[[I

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

    .line 1063
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1116
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 718
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTopActivityPackageName()Ljava/lang/String;
    .locals 1

    .line 116
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->getTopActivityPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 398
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 399
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->PerformSWCKey(I)V

    .line 398
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 401
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 690
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 691
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mSWCKeyIntervalTime:J

    .line 692
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 608
    iget v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 611
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mbSWCLongPress:Z

    .line 612
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mSWCKeyIntervalTime:J

    .line 613
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 614
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 653
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 650
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    .line 651
    goto :goto_1

    .line 646
    :pswitch_2
    iput v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 648
    goto :goto_1

    .line 638
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 642
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    .line 644
    goto :goto_1

    .line 640
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 635
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    .line 636
    goto :goto_1

    .line 632
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    .line 633
    goto :goto_1

    .line 628
    :pswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    .line 629
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 630
    goto :goto_1

    .line 624
    :pswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 626
    goto :goto_1

    .line 620
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 622
    goto :goto_1

    .line 616
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 618
    nop

    .line 657
    :goto_1
    return-void

    .line 609
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 668
    iget v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 673
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 674
    iget v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 675
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 677
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->PerformSWCKey(I)V

    .line 680
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mbSWCLongPress:Z

    .line 681
    iget-object v1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 682
    iput v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    .line 683
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mSWCKeyIntervalTime:J

    .line 684
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->press_type:I

    .line 685
    iput v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->release_type:I

    .line 686
    return-void

    .line 670
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1067
    const/4 v0, 0x0

    .line 1068
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1069
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1070
    const/4 v0, 0x0

    .line 1071
    return-void
.end method
