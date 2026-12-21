.class public Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XBS_HAVAL_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID_H6Couple:[I

.field Menu:[[I

.field Menu_16H6Couple:[[I

.field private TAG:Ljava/lang/String;

.field VISIBLE_ID_H6Couple:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private carinfoArr:[B

.field follow_home:[[Ljava/lang/String;

.field item2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCanVin:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDragCarSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

.field mContext:Landroid/content/Context;

.field mDragCarSetting:[[Ljava/lang/String;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mHaveRightVedio:I

.field mLanguage:[[Ljava/lang/String;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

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

.field old_Centigrade:Z

.field old_ShowDecimal:Z

.field old_door_data:I

.field old_hour:I

.field old_minute:I

.field old_outdoor_data:I

.field private press_type:I

.field rain_light:[[Ljava/lang/String;

.field private release_type:I

.field right_vedio:[[Ljava/lang/String;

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

.field top_light_time:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13
    .param p1, "mContext"    # Landroid/content/Context;

    .line 105
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "XBS haval H6 Coupe -->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->TAG:Ljava/lang/String;

    .line 53
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 58
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mContext:Landroid/content/Context;

    .line 61
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mHaveRightVedio:I

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 65
    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->AIR_INVISIBLE_ID_H6Couple:[I

    .line 74
    const/4 v2, 0x5

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->VISIBLE_ID_H6Couple:[I

    .line 82
    const/4 v2, 0x1

    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    aput-object v5, v3, v1

    iput-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->Menu:[[I

    .line 86
    const/4 v3, 0x3

    new-array v5, v3, [[I

    new-array v6, v4, [I

    fill-array-data v6, :array_3

    aput-object v6, v5, v1

    new-array v6, v4, [I

    fill-array-data v6, :array_4

    aput-object v6, v5, v2

    new-array v6, v4, [I

    fill-array-data v6, :array_5

    aput-object v6, v5, v4

    iput-object v5, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->Menu_16H6Couple:[[I

    .line 195
    iput-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->carinfoArr:[B

    .line 196
    iput-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->airArr:[B

    .line 485
    iput v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->old_outdoor_data:I

    .line 659
    const/4 v5, -0x1

    iput v5, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->press_type:I

    .line 660
    iput v5, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->release_type:I

    .line 789
    iput v5, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->old_minute:I

    .line 790
    iput v5, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->old_hour:I

    .line 815
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 816
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 817
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 818
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 819
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->itemDragCarSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 820
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 822
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 824
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 825
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 827
    new-array v5, v4, [[Ljava/lang/String;

    const/4 v6, 0x4

    new-array v7, v6, [Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "3 "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 828
    const v10, 0x7f0f169c

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "10 "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "20 "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 829
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "60 "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    aput-object v7, v5, v1

    const-string v7, "82020000"

    const-string v8, "82020001"

    const-string v11, "82020002"

    const-string v12, "82020003"

    filled-new-array {v7, v8, v11, v12}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    iput-object v5, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->top_light_time:[[Ljava/lang/String;

    .line 832
    new-array v5, v4, [[Ljava/lang/String;

    new-array v6, v6, [Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "30 "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 833
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "1 "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v8, 0x7f0f169b

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "2 "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 834
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    aput-object v6, v5, v1

    const-string v6, "82020100"

    const-string v7, "82020101"

    const-string v9, "82020102"

    const-string v10, "82020103"

    filled-new-array {v6, v7, v9, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    iput-object v5, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->follow_home:[[Ljava/lang/String;

    .line 836
    new-array v5, v4, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "10"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 837
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "20"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "30"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 838
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    aput-object v3, v5, v1

    const-string v3, "82020200"

    const-string v6, "82020201"

    const-string v7, "82020202"

    filled-new-array {v3, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v2

    iput-object v5, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->save_time:[[Ljava/lang/String;

    .line 840
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 841
    const v6, 0x7f0f15cc

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    const v6, 0x7f0f15cd

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    aput-object v5, v3, v1

    const-string v5, "82020300"

    const-string v6, "82020301"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    iput-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->rain_light:[[Ljava/lang/String;

    .line 843
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 844
    const v6, 0x7f0f0506

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    const v6, 0x7f0f0507

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    aput-object v5, v3, v1

    const-string v5, "82023000"

    const-string v6, "82023001"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    iput-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mDragCarSetting:[[Ljava/lang/String;

    .line 847
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 848
    const v6, 0x7f0f153f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    const v6, 0x7f0f1542

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    aput-object v5, v3, v1

    const-string v5, "82024000"

    const-string v6, "82024001"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    iput-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mLanguage:[[Ljava/lang/String;

    .line 852
    new-array v3, v4, [[Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/String;

    .line 853
    const v5, 0x7f0f14da

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const v5, 0x7f0f1531

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    aput-object v4, v3, v1

    const-string v4, ""

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    iput-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->right_vedio:[[Ljava/lang/String;

    .line 927
    iput-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 933
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->itemCanVin:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 934
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 935
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 936
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 937
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 938
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 939
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 940
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 941
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1014
    iput-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 106
    iput-object p1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mContext:Landroid/content/Context;

    .line 107
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 108
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x2135

    if-ne v0, v3, :cond_0

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->VISIBLE_ID_H6Couple:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->AIR_INVISIBLE_ID_H6Couple:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 112
    :cond_0
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v3}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 113
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 114
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 115
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 116
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v3, 0x7f0c0095

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 117
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v0, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 119
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    if-nez v0, :cond_1

    .line 122
    new-instance v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    .line 124
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->initSetting()V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_2

    .line 126
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 127
    const/16 v3, 0x27

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x15

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x14

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0822

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 142
    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f0902c5
        0x7f09027c
    .end array-data

    :array_1
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f090312
        0x7f090227
        0x7f090260
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 490
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 492
    iget-object v1, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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
    iget-object v1, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 495
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 496
    iget-object v1, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 498
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 499
    iget-object v1, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 500
    iget-object v1, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 501
    iget-object v1, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v7, 0x0

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 503
    iget-object v1, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-direct {p0, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->dealWindMode(B)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 505
    iget-object v1, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 506
    iget-object v1, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    const/16 v8, 0x1f

    and-int/2addr v2, v8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 507
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2135

    if-ne v1, v2, :cond_6

    .line 508
    const/4 v1, 0x4

    aget-byte v9, p1, v1

    and-int/lit16 v9, v9, 0xff

    const-string v10, "HI"

    const-string v11, "\u2103"

    const-string v12, "LO"

    const/16 v13, 0x12

    if-ge v9, v13, :cond_2

    .line 509
    iget-object v1, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 510
    :cond_2
    aget-byte v9, p1, v1

    and-int/lit16 v9, v9, 0xff

    if-le v9, v8, :cond_3

    .line 511
    iget-object v1, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 513
    :cond_3
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    .line 514
    .local v1, "temp":F
    iget-object v9, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 517
    .end local v1    # "temp":F
    :goto_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ge v1, v13, :cond_4

    .line 518
    iget-object v1, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 519
    :cond_4
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-le v1, v8, :cond_5

    .line 520
    iget-object v1, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 522
    :cond_5
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    .line 523
    .restart local v1    # "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 527
    .end local v1    # "temp":F
    :cond_6
    :goto_2
    aget-byte v1, p1, v5

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_7

    move v1, v6

    goto :goto_3

    :cond_7
    move v1, v7

    :goto_3
    sput-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    .line 528
    aget-byte v1, p1, v5

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_8

    move v1, v6

    goto :goto_4

    :cond_8
    move v1, v7

    .line 529
    .local v1, "isShowDecimal":Z
    :goto_4
    aget-byte v3, p1, v5

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-eq v3, v6, :cond_9

    move v3, v6

    goto :goto_5

    :cond_9
    move v3, v7

    .line 531
    .local v3, "isCentigrade":Z
    :goto_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-ne v5, v2, :cond_11

    .line 532
    aget-byte v2, p1, v4

    and-int/lit8 v2, v2, 0x7f

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-double v8, v2

    .line 533
    .local v8, "outdoorTemp":D
    if-eqz v1, :cond_a

    .line 534
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    add-double/2addr v8, v10

    .line 536
    :cond_a
    if-nez v3, :cond_b

    .line 537
    const-wide/high16 v10, 0x4040000000000000L    # 32.0

    const-wide v12, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v12, v8

    add-double v8, v12, v10

    .line 539
    :cond_b
    aget-byte v2, p1, v4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v6, :cond_c

    .line 540
    neg-double v8, v8

    .line 542
    :cond_c
    aget-byte v2, p1, v4

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 543
    .local v2, "outdoorData":I
    iget v4, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->old_outdoor_data:I

    if-ne v2, v4, :cond_d

    iget-boolean v4, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->old_ShowDecimal:Z

    if-ne v1, v4, :cond_d

    iget-boolean v4, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->old_Centigrade:Z

    if-eq v3, v4, :cond_11

    .line 544
    :cond_d
    const v4, 0x7f0f00a3

    const v5, 0x7f0f01ca

    if-eqz v1, :cond_f

    .line 545
    const-string v10, "%.1f"

    if-eqz v3, :cond_e

    .line 546
    iget-object v5, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v12, v7

    invoke-static {v10, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v10, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 547
    invoke-virtual {v10, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;->outdoortemp:Ljava/lang/String;

    goto/16 :goto_6

    .line 549
    :cond_e
    iget-object v4, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v12, v7

    invoke-static {v10, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v10, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 550
    invoke-virtual {v10, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;->outdoortemp:Ljava/lang/String;

    goto :goto_6

    .line 553
    :cond_f
    const-string v10, "%.0f"

    if-eqz v3, :cond_10

    .line 554
    iget-object v5, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v12, v7

    invoke-static {v10, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v10, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 555
    invoke-virtual {v10, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;->outdoortemp:Ljava/lang/String;

    goto :goto_6

    .line 557
    :cond_10
    iget-object v4, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v12, v7

    invoke-static {v10, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v10, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 558
    invoke-virtual {v10, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;->outdoortemp:Ljava/lang/String;

    .line 562
    :goto_6
    iget-object v4, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;->setRefreshType(B)V

    .line 563
    iget-object v4, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    aget-byte v5, p1, v6

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 564
    iput v2, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->old_outdoor_data:I

    .line 565
    iput-boolean v1, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->old_ShowDecimal:Z

    .line 566
    iput-boolean v3, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->old_Centigrade:Z

    .line 567
    return-void

    .line 571
    .end local v2    # "outdoorData":I
    .end local v8    # "outdoorTemp":D
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_12

    iget-object v2, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 572
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_14

    :cond_12
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_14

    .line 574
    iget-object v2, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 575
    iget-object v2, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 577
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 579
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_15

    .line 580
    iget-object v2, v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 583
    :cond_15
    :goto_7
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 360
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->release_type:I

    .line 361
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 362
    iput v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->press_type:I

    .line 363
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 364
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 365
    iget v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->handleSWCRelease(I)V

    .line 367
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 945
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 946
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 948
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0xb

    if-ne v1, v2, :cond_2

    .line 949
    new-array v1, p2, [B

    .line 950
    .local v1, "data":[B
    add-int/lit8 v2, p2, -0x2

    if-ltz v2, :cond_1

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 951
    :cond_1
    const/4 v0, 0x0

    .line 952
    .local v0, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v2

    .line 953
    nop

    .line 956
    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->itemCanVin:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 958
    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->itemCanVin:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0954

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 959
    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->itemCanVin:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 960
    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->itemCanVin:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .end local v0    # "isoString":Ljava/lang/String;
    .end local v1    # "data":[B
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;->setRefreshType(B)V

    .line 1011
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1012
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x7

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v6, 0x6

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 331
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 332
    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 334
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->old_door_data:I

    aget-byte v6, p1, v1

    invoke-static {v6, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-eq v2, v6, :cond_1

    .line 335
    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 337
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->old_door_data:I

    .line 339
    iget v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mHaveRightVedio:I

    if-nez v1, :cond_2

    .line 340
    return-void

    .line 343
    :cond_2
    aget-byte v1, p1, v3

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 344
    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;->setRightVideo(I)V

    goto :goto_1

    .line 346
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;->setRightVideo(I)V

    .line 348
    :goto_1
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->ReadRightVideo()V

    .line 350
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1021
    const/4 v0, 0x0

    aget-byte v0, p1, v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    if-ne v0, v1, :cond_0

    .line 1022
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v3, p1, v1

    and-int/lit8 v3, v3, 0x7f

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1023
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    goto :goto_0

    .line 1025
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1026
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1028
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1029
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v3, p1, v2

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1032
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0xc

    aget-byte v4, p1, v3

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 1033
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v2, p1, v3

    const/4 v3, 0x4

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1034
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getEQSting(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1036
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;->setRefreshType(B)V

    .line 1037
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1039
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/16 v3, 0xe

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    const/4 v2, 0x4

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    const/4 v5, 0x6

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v3}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 389
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 393
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRightVideo()V
    .locals 5

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "right video "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;->getRightVideo()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;->getRightVideo()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->handleRightVideo(Z)V

    .line 356
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 268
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

    const-string v6, "ERROR"

    if-eqz v1, :cond_2

    .line 269
    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v0

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 271
    :cond_2
    new-array v1, v5, [Ljava/lang/Object;

    const-string v7, "ReadSettingInfo followHome"

    aput-object v7, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 274
    :goto_2
    const/4 v1, 0x2

    aget-byte v7, p1, v1

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    if-ge v7, v4, :cond_3

    move v7, v5

    goto :goto_3

    :cond_3
    move v7, v2

    :goto_3
    aget-byte v8, p1, v1

    invoke-static {v8, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ltz v8, :cond_4

    move v8, v5

    goto :goto_4

    :cond_4
    move v8, v2

    :goto_4
    and-int/2addr v7, v8

    if-eqz v7, :cond_5

    .line 275
    iget-object v7, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_5

    .line 277
    :cond_5
    new-array v1, v5, [Ljava/lang/Object;

    const-string v7, "ReadSettingInfo topLight"

    aput-object v7, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    :goto_5
    aget-byte v1, p1, v4

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ge v1, v0, :cond_6

    move v1, v5

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    aget-byte v7, p1, v4

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    if-ltz v7, :cond_7

    move v7, v5

    goto :goto_7

    :cond_7
    move v7, v2

    :goto_7
    and-int/2addr v1, v7

    if-eqz v1, :cond_8

    .line 281
    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v4

    invoke-static {v4, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_8

    .line 283
    :cond_8
    new-array v1, v5, [Ljava/lang/Object;

    const-string v4, "ReadSettingInfo saveTime"

    aput-object v4, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 286
    :goto_8
    const/4 v1, 0x5

    aget-byte v4, p1, v1

    invoke-static {v4, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iget-object v7, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v7

    aget-object v7, v7, v2

    array-length v7, v7

    if-ge v4, v7, :cond_9

    aget-byte v4, p1, v1

    invoke-static {v4, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ltz v4, :cond_9

    .line 287
    iget-object v4, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_9

    .line 289
    :cond_9
    new-array v1, v5, [Ljava/lang/Object;

    const-string v3, "ReadSettingInfo rainLight"

    aput-object v3, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 292
    :goto_9
    const/16 v1, 0xc

    aget-byte v3, p1, v1

    invoke-static {v3, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iget-object v4, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->itemDragCarSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v2

    array-length v4, v4

    if-ge v3, v4, :cond_a

    aget-byte v3, p1, v1

    invoke-static {v3, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ltz v3, :cond_a

    .line 293
    iget-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->itemDragCarSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v1

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_a

    .line 295
    :cond_a
    new-array v0, v5, [Ljava/lang/Object;

    const-string v3, "ReadSettingInfo DragCar"

    aput-object v3, v0, v2

    invoke-static {v6, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 299
    :goto_a
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v2

    array-length v3, v3

    if-ge v0, v3, :cond_b

    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ltz v0, :cond_b

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_b

    .line 302
    :cond_b
    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "ReadSettingInfo language"

    aput-object v1, v0, v2

    invoke-static {v6, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 307
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;->setRefreshType(B)V

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 309
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 471
    new-array v0, p2, [B

    .line 472
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 473
    :cond_0
    const-string v1, ""

    .line 474
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 475
    iget-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "lhr version "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 476
    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    iput-object v1, v2, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;->CanVersion:Ljava/lang/String;

    .line 477
    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;->setRefreshType(B)V

    .line 478
    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 479
    return-void
.end method

.method private SetTimeInfo([BI)V
    .locals 0
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 743
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealWindMode(B)I
    .locals 1
    .param p1, "data"    # B

    .line 697
    and-int/lit16 v0, p1, 0xe0

    sparse-switch v0, :sswitch_data_0

    .line 711
    const/4 v0, 0x0

    return v0

    .line 699
    :sswitch_0
    const/4 v0, 0x6

    return v0

    .line 701
    :sswitch_1
    const/4 v0, 0x5

    return v0

    .line 703
    :sswitch_2
    const/4 v0, 0x4

    return v0

    .line 705
    :sswitch_3
    const/4 v0, 0x3

    return v0

    .line 707
    :sswitch_4
    const/4 v0, 0x2

    return v0

    .line 709
    :sswitch_5
    const/4 v0, 0x1

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_5
        0x40 -> :sswitch_4
        0x60 -> :sswitch_3
        0x80 -> :sswitch_2
        0xa0 -> :sswitch_1
        0xc0 -> :sswitch_0
    .end sparse-switch
.end method

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 1042
    const v0, 0x7f0f2077

    .line 1043
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1054
    :pswitch_0
    const v0, 0x7f0f14fd

    .line 1055
    goto :goto_0

    .line 1051
    :pswitch_1
    const v0, 0x7f0f1519

    .line 1052
    goto :goto_0

    .line 1048
    :pswitch_2
    const v0, 0x7f0f150d

    .line 1049
    goto :goto_0

    .line 1045
    :pswitch_3
    const v0, 0x7f0f0ee1

    .line 1046
    nop

    .line 1059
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
    .locals 8
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 405
    const/4 v0, 0x0

    .line 406
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 407
    const/4 v1, 0x0

    .line 409
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 410
    const/16 v1, 0x8

    .line 412
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x8

    const/4 v6, 0x1

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_0

    .line 455
    :sswitch_0
    div-int/lit8 v0, v0, 0x2

    .line 456
    if-ge v0, v5, :cond_b

    .line 457
    rsub-int/lit8 v1, v0, 0x8

    goto/16 :goto_0

    .line 448
    :sswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->TAG:Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "radar data"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    aput-object v4, v3, v7

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 449
    if-ge v0, v5, :cond_1

    .line 450
    rsub-int/lit8 v1, v0, 0x8

    .line 452
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->TAG:Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "level temp "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 453
    goto :goto_0

    .line 426
    :sswitch_2
    if-ne v0, v6, :cond_2

    .line 427
    const/4 v1, 0x7

    goto :goto_0

    .line 428
    :cond_2
    if-ne v0, v4, :cond_3

    .line 429
    const/4 v1, 0x5

    goto :goto_0

    .line 430
    :cond_3
    if-ne v0, v3, :cond_4

    .line 431
    const/4 v1, 0x3

    goto :goto_0

    .line 432
    :cond_4
    if-ne v0, v2, :cond_5

    .line 433
    const/4 v1, 0x2

    goto :goto_0

    .line 434
    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    .line 435
    const/4 v1, 0x1

    goto :goto_0

    .line 414
    :sswitch_3
    if-ne v0, v6, :cond_6

    .line 415
    const/4 v1, 0x1

    goto :goto_0

    .line 416
    :cond_6
    if-ne v0, v4, :cond_7

    .line 417
    const/4 v1, 0x3

    goto :goto_0

    .line 418
    :cond_7
    if-ne v0, v3, :cond_8

    .line 419
    const/4 v1, 0x5

    goto :goto_0

    .line 420
    :cond_8
    if-ne v0, v2, :cond_b

    .line 421
    const/4 v1, 0x7

    goto :goto_0

    .line 439
    :sswitch_4
    if-ne v0, v6, :cond_9

    .line 440
    const/4 v1, 0x7

    goto :goto_0

    .line 441
    :cond_9
    if-ne v0, v4, :cond_a

    .line 442
    const/4 v1, 0x4

    goto :goto_0

    .line 443
    :cond_a
    if-ne v0, v3, :cond_b

    .line 444
    const/4 v1, 0x1

    .line 462
    :cond_b
    :goto_0
    return v1

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0x5 -> :sswitch_2
        0x7 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method private initSetting()V
    .locals 3

    .line 858
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15b5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->follow_home:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15e1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 862
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->top_light_time:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 864
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15d7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 865
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->save_time:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 867
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15ce

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 868
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->rain_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 870
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->itemDragCarSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0810

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 871
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->itemDragCarSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mDragCarSetting:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 873
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1553

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mLanguage:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 876
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "XBS_haval_right_vedio"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 877
    .local v0, "value":I
    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->right_vedio:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 878
    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 879
    iput v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mHaveRightVedio:I

    .line 880
    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f131e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 881
    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 883
    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 884
    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 885
    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 886
    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 887
    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 888
    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->itemDragCarSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 889
    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 890
    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    .line 891
    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v2, "setting"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 892
    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 894
    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 895
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 728
    const/4 v0, 0x0

    .line 730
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

    .line 731
    .local v1, "data":S
    const-wide/high16 v2, 0x40b5000000000000L    # 5376.0

    const-wide/high16 v4, 0x404b000000000000L    # 54.0

    if-lez v1, :cond_0

    .line 732
    const/4 v6, 0x1

    .line 733
    .local v6, "direction":I
    int-to-double v7, v1

    mul-double/2addr v7, v4

    div-double/2addr v7, v2

    double-to-int v0, v7

    goto :goto_0

    .line 735
    .end local v6    # "direction":I
    :cond_0
    const/4 v6, -0x1

    .line 736
    .restart local v6    # "direction":I
    neg-int v7, v1

    int-to-double v7, v7

    mul-double/2addr v7, v4

    div-double/2addr v7, v2

    double-to-int v0, v7

    .line 738
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v6, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 739
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 694
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 161
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 162
    if-nez p1, :cond_0

    .line 163
    return-void

    .line 165
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 167
    :pswitch_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 168
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 170
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 171
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 173
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 174
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 176
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 177
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 184
    :cond_4
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2135
        :pswitch_0
    .end packed-switch
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 201
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 254
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->ReadVersionInfo([BI)V

    goto/16 :goto_1

    .line 251
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->ReadCarMsg([BI)V

    .line 252
    goto/16 :goto_1

    .line 247
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->ReadRadarInfo([BI)V

    .line 248
    goto/16 :goto_1

    .line 244
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->SetTimeInfo([BI)V

    .line 245
    goto/16 :goto_1

    .line 241
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->readAngleInfo([BI)V

    .line 242
    goto/16 :goto_1

    .line 238
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->ReadEqInfo([BI)V

    .line 239
    goto/16 :goto_1

    .line 234
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->ReadSettingInfo([BI)V

    .line 235
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->ReadEqInfo([BI)V

    .line 236
    goto/16 :goto_1

    .line 231
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->ReadDoorInfo([BI)V

    .line 232
    goto/16 :goto_1

    .line 222
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->airArr:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 223
    return v0

    .line 225
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->ReadAirInfo([BI)V

    .line 226
    iput-object p1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->airArr:[B

    .line 227
    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;->setRefreshType(B)V

    .line 228
    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 229
    goto :goto_1

    .line 203
    :sswitch_9
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x11

    if-lt v1, v4, :cond_1

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x12

    if-gt v1, v4, :cond_1

    .line 204
    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->TAG:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cw ccw "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v5, 0x3

    aget-byte v6, p1, v5

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 210
    :pswitch_0
    aget-byte v1, p1, v5

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 207
    :pswitch_1
    aget-byte v1, p1, v5

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->goToOffset(II)V

    .line 208
    nop

    .line 213
    :goto_0
    return v0

    .line 215
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->carinfoArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 216
    return v0

    .line 218
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->ReadCarInfo([BI)V

    .line 219
    iput-object p1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->carinfoArr:[B

    .line 220
    nop

    .line 260
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xb -> :sswitch_1
        0xc -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 770
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 146
    const-string v0, "83020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 147
    const-string v0, "83020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 148
    const-string v0, "83020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 149
    const-string v0, "83020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 150
    const-string v0, "83020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 151
    const-string v0, "83020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 152
    const-string v0, "83020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 153
    const-string v0, "83020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 154
    const-string v0, "83020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 155
    const-string v0, "83020D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 156
    const-string v0, "FF017F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 157
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 5

    .line 795
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 796
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 797
    .local v0, "time":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 798
    iget v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->old_minute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->old_hour:I

    iget v2, v0, Landroid/text/format/Time;->hour:I

    if-eq v1, v2, :cond_2

    .line 799
    :cond_0
    iget v1, v0, Landroid/text/format/Time;->hour:I

    iput v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->old_hour:I

    .line 800
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->old_minute:I

    .line 801
    const/4 v1, 0x5

    new-array v1, v1, [B

    .line 802
    .local v1, "srcCmd":[B
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    array-length v3, v1

    const/4 v4, 0x0

    if-ge v2, v3, :cond_1

    .line 803
    aput-byte v4, v1, v2

    .line 802
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 805
    .end local v2    # "index":I
    :cond_1
    const/16 v2, -0x75

    aput-byte v2, v1, v4

    .line 806
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 807
    iget v2, v0, Landroid/text/format/Time;->hour:I

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    .line 808
    const/4 v2, 0x3

    iget v3, v0, Landroid/text/format/Time;->minute:I

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 810
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 812
    .end local v1    # "srcCmd":[B
    :cond_2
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

    .line 765
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 777
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 786
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 901
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 903
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1553

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 904
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 905
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f131e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 906
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "XBS_haval_right_vedio"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 908
    iput p2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mHaveRightVedio:I

    .line 910
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;->setRefreshType(B)V

    .line 911
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 912
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 783
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 746
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 747
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 749
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 754
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 756
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    if-nez v0, :cond_0

    .line 190
    new-instance v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

    .line 192
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Data;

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

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 93
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2135

    if-ne v0, v1, :cond_0

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->Menu_16H6Couple:[[I

    return-object v0

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->Menu:[[I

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

    .line 915
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1017
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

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

    .line 101
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->getTopActivityPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 312
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 313
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->PerformSWCKey(I)V

    .line 312
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 315
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 687
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 688
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mSWCKeyIntervalTime:J

    .line 689
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 587
    iget v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 591
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mbSWCLongPress:Z

    .line 592
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mSWCKeyIntervalTime:J

    .line 593
    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 594
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 648
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 645
    :pswitch_1
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    .line 646
    goto :goto_1

    .line 642
    :pswitch_2
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    .line 643
    goto :goto_1

    .line 639
    :pswitch_3
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    .line 640
    goto :goto_1

    .line 635
    :pswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    .line 636
    goto :goto_1

    .line 633
    :pswitch_5
    goto :goto_1

    .line 630
    :pswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    .line 631
    goto :goto_1

    .line 626
    :pswitch_7
    iput v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 628
    goto :goto_1

    .line 618
    :pswitch_8
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 622
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    .line 624
    goto :goto_1

    .line 620
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 615
    :pswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    .line 616
    goto :goto_1

    .line 610
    :pswitch_a
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 612
    goto :goto_1

    .line 605
    :pswitch_b
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 607
    goto :goto_1

    .line 600
    :pswitch_c
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 602
    goto :goto_1

    .line 596
    :pswitch_d
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 598
    nop

    .line 652
    :goto_1
    return-void

    .line 589
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 665
    iget v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 670
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 671
    iget v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 672
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 674
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->PerformSWCKey(I)V

    .line 677
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mbSWCLongPress:Z

    .line 678
    iget-object v1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 679
    iput v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mCurrentSWCKeyCode:I

    .line 680
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->mSWCKeyIntervalTime:J

    .line 681
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->press_type:I

    .line 682
    iput v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->release_type:I

    .line 683
    return-void

    .line 667
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 920
    const/4 v0, 0x0

    .line 921
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 922
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 923
    const/4 v0, 0x0

    .line 924
    return-void
.end method
