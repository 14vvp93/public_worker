.class public Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BWMDataDecorder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BWMDataDecorder"


# instance fields
.field MenuE90:[[I

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field ca:Ljava/util/GregorianCalendar;

.field calendar:Ljava/util/Calendar;

.field door_status:I

.field info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_avg_fuel_consumtion:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_backLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_lefttrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_avg_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dis_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_time_form:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field str_avg_oil_unit:[[Ljava/lang/String;

.field str_dis_unit:[[Ljava/lang/String;

.field str_language:[[Ljava/lang/String;

.field str_temp_unit:[[Ljava/lang/String;

.field str_time_form:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17
    .param p1, "mContext"    # Landroid/content/Context;

    .line 70
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 59
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 61
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 63
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 64
    const/4 v2, 0x2

    new-array v3, v2, [[I

    new-array v4, v2, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-array v4, v2, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->MenuE90:[[I

    .line 84
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 85
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 86
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 87
    new-array v3, v2, [[Ljava/lang/String;

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/String;

    .line 88
    const v7, 0x7f0f0d30

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f0d31

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    const v7, 0x7f0f0275

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    const v7, 0x7f0f08a7

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v4, v8

    const v7, 0x7f0f0588

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    aput-object v7, v4, v9

    const v7, 0x7f0f02cd

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x5

    aput-object v7, v4, v10

    aput-object v4, v3, v5

    const-string v11, "C6030000"

    const-string v12, "C6030001"

    const-string v13, "C6030002"

    const-string v14, "C6030003"

    const-string v15, "C6030004"

    const-string v16, "C6030005"

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->str_language:[[Ljava/lang/String;

    .line 91
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_dis_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 92
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 93
    const v7, 0x7f0f1808

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f1908

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C6030100"

    const-string v7, "C6030101"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->str_dis_unit:[[Ljava/lang/String;

    .line 96
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_avg_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 97
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/String;

    .line 98
    const v7, 0x7f0f0646

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f1809

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    const v7, 0x7f0f19bd

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    const v7, 0x7f0f19bc

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v3, v5

    const-string v4, "C6030200"

    const-string v7, "C6030201"

    const-string v8, "C6030202"

    const-string v9, "C6030203"

    filled-new-array {v4, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->str_avg_oil_unit:[[Ljava/lang/String;

    .line 101
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 102
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 103
    const v7, 0x7f0f13df

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f13e0

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C6030300"

    const-string v7, "C6030301"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->str_temp_unit:[[Ljava/lang/String;

    .line 106
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_time_form:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 107
    new-array v3, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 108
    const v4, 0x7f0f0a8e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f0a8f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v3, v5

    const-string v2, "C6030400"

    const-string v4, "C6030401"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->str_time_form:[[Ljava/lang/String;

    .line 249
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_avg_fuel_consumtion:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 250
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_lefttrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 251
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 295
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_backLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 296
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 297
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 298
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 299
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 301
    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->door_status:I

    .line 379
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 531
    const/4 v2, -0x1

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->press_type:I

    .line 532
    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->release_type:I

    .line 640
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->time:Landroid/text/format/Time;

    .line 641
    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->old_minute:I

    .line 642
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->ca:Ljava/util/GregorianCalendar;

    .line 643
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->calendar:Ljava/util/Calendar;

    .line 72
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 73
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    invoke-direct {v2, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 74
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 75
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 76
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 77
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->initSetting()V

    .line 82
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 234
    const/4 v0, 0x0

    .line 235
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 236
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-short v2, v2

    .line 238
    .local v2, "tmpdata":S
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 239
    const/4 v1, 0x1

    .line 240
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 242
    :cond_0
    const/4 v1, -0x1

    .line 243
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 246
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 247
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 517
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->release_type:I

    .line 518
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 519
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->press_type:I

    .line 520
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 521
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 522
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->handleSWCRelease(I)V

    .line 524
    :cond_1
    :goto_0
    return-void
.end method

.method private addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "iCarInfoItem"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 388
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    :cond_0
    return-void
.end method

.method private getRadarLevel(II)I
    .locals 11
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 422
    const/4 v0, 0x0

    .line 423
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 424
    const/4 v1, 0x0

    .line 426
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 427
    const/16 v1, 0x8

    .line 429
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 465
    :pswitch_1
    new-array v7, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "radar data"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    const-string v8, "BWMDataDecorder"

    invoke-static {v8, v7}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 466
    if-ne v0, v6, :cond_1

    .line 467
    const/4 v1, 0x7

    goto/16 :goto_2

    .line 468
    :cond_1
    if-eq v0, v5, :cond_9

    if-ne v0, v4, :cond_2

    goto :goto_1

    .line 470
    :cond_2
    if-ne v0, v3, :cond_3

    .line 471
    const/4 v1, 0x5

    goto/16 :goto_2

    .line 472
    :cond_3
    if-ne v0, v2, :cond_4

    .line 473
    const/4 v1, 0x4

    goto :goto_2

    .line 474
    :cond_4
    const/4 v2, 0x6

    if-ne v0, v2, :cond_5

    .line 475
    const/4 v1, 0x3

    goto :goto_2

    .line 476
    :cond_5
    const/4 v2, 0x7

    if-eq v0, v2, :cond_8

    const/16 v2, 0x8

    if-ne v0, v2, :cond_6

    goto :goto_0

    .line 478
    :cond_6
    const/16 v2, 0x9

    if-eq v0, v2, :cond_7

    const/16 v2, 0xa

    if-ne v0, v2, :cond_13

    .line 479
    :cond_7
    const/4 v1, 0x1

    goto :goto_2

    .line 477
    :cond_8
    :goto_0
    const/4 v1, 0x2

    goto :goto_2

    .line 469
    :cond_9
    :goto_1
    const/4 v1, 0x6

    goto :goto_2

    .line 443
    :pswitch_2
    if-ne v0, v6, :cond_a

    .line 444
    const/4 v1, 0x7

    goto :goto_2

    .line 445
    :cond_a
    if-ne v0, v5, :cond_b

    .line 446
    const/4 v1, 0x5

    goto :goto_2

    .line 447
    :cond_b
    if-ne v0, v4, :cond_c

    .line 448
    const/4 v1, 0x3

    goto :goto_2

    .line 449
    :cond_c
    if-ne v0, v3, :cond_d

    .line 450
    const/4 v1, 0x2

    goto :goto_2

    .line 451
    :cond_d
    if-ne v0, v2, :cond_13

    .line 452
    const/4 v1, 0x1

    goto :goto_2

    .line 431
    :pswitch_3
    if-ne v0, v6, :cond_e

    .line 432
    const/4 v1, 0x7

    goto :goto_2

    .line 433
    :cond_e
    if-ne v0, v5, :cond_f

    .line 434
    const/4 v1, 0x5

    goto :goto_2

    .line 435
    :cond_f
    if-ne v0, v4, :cond_10

    .line 436
    const/4 v1, 0x3

    goto :goto_2

    .line 437
    :cond_10
    if-ne v0, v3, :cond_13

    .line 438
    const/4 v1, 0x1

    goto :goto_2

    .line 456
    :pswitch_4
    if-ne v0, v6, :cond_11

    .line 457
    const/4 v1, 0x7

    goto :goto_2

    .line 458
    :cond_11
    if-ne v0, v5, :cond_12

    .line 459
    const/4 v1, 0x4

    goto :goto_2

    .line 460
    :cond_12
    if-ne v0, v4, :cond_13

    .line 461
    const/4 v1, 0x1

    .line 484
    :cond_13
    :goto_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 369
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 370
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 372
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 373
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 375
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->old_door_data:I

    .line 376
    return-void
.end method

.method private readOutDoorTemp([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 199
    const/4 v0, 0x0

    .line 200
    .local v0, "value":I
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 201
    const/4 v0, -0x1

    goto :goto_0

    .line 203
    :cond_0
    const/4 v0, 0x1

    .line 205
    :goto_0
    const/4 v2, 0x3

    aget-byte v4, p1, v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    if-nez v4, :cond_1

    .line 206
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-double v4, v1

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v7

    int-to-double v7, v0

    add-double/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f00a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_1

    .line 207
    :cond_1
    aget-byte v2, p1, v2

    if-ne v2, v3, :cond_2

    .line 208
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    mul-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f01ca

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 210
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 211
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 212
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 395
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 396
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 397
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 398
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 399
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 401
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 407
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 410
    :cond_2
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 215
    new-array v0, p2, [B

    .line 216
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 217
    :cond_0
    const-string v1, ""

    .line 218
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 219
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v3, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 220
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 221
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 222
    return-void
.end method

.method private sendTimeInfo()V
    .locals 9

    .line 646
    const/4 v0, 0x0

    .line 647
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 648
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 649
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 651
    const/4 v2, 0x0

    .line 652
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 653
    const/4 v2, 0x0

    goto :goto_0

    .line 655
    :cond_0
    const/4 v2, 0x1

    .line 657
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->time:Landroid/text/format/Time;

    if-nez v3, :cond_1

    .line 658
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->time:Landroid/text/format/Time;

    .line 659
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->ca:Ljava/util/GregorianCalendar;

    .line 662
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->time:Landroid/text/format/Time;

    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 663
    const/16 v3, 0x9

    new-array v3, v3, [B

    .line 664
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v5, v3

    const/4 v6, 0x0

    if-ge v4, v5, :cond_2

    .line 665
    aput-byte v6, v3, v4

    .line 664
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 667
    .end local v4    # "index":I
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->calendar:Ljava/util/Calendar;

    .line 668
    const/16 v4, -0x39

    aput-byte v4, v3, v6

    .line 669
    const/4 v4, 0x1

    const/4 v5, 0x5

    aput-byte v5, v3, v4

    .line 670
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->hour:I

    and-int/lit8 v6, v6, 0x7f

    shl-int/lit8 v7, v2, 0x7

    or-int/2addr v6, v7

    int-to-byte v6, v6

    const/4 v7, 0x2

    aput-byte v6, v3, v7

    .line 671
    const/4 v6, 0x3

    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->minute:I

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 672
    const/4 v6, 0x4

    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v8, v5}, Ljava/util/Calendar;->get(I)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 673
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v4

    int-to-byte v6, v6

    aput-byte v6, v3, v5

    .line 674
    const/4 v5, 0x6

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/lit16 v4, v4, -0x7d0

    int-to-byte v4, v4

    aput-byte v4, v3, v5

    .line 675
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->sendCmdToCan([BI)V

    .line 676
    const/4 v3, 0x0

    .line 677
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->time:Landroid/text/format/Time;

    .line 678
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 612
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 499
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 500
    if-nez p1, :cond_0

    .line 501
    return-void

    .line 503
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 504
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 506
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 507
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 509
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 161
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 188
    :sswitch_0
    goto :goto_0

    .line 185
    :sswitch_1
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->readOilInfo([B)V

    .line 186
    goto :goto_0

    .line 182
    :sswitch_2
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->readSysConfig([B)V

    .line 183
    goto :goto_0

    .line 179
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->readVersionInfo([BI)V

    .line 180
    goto :goto_0

    .line 176
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->ReadAngleInfo([BI)V

    .line 177
    goto :goto_0

    .line 173
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->readOutDoorTemp([B)V

    .line 174
    goto :goto_0

    .line 171
    :sswitch_6
    goto :goto_0

    .line 164
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->readRadarInfo([BI)V

    .line 165
    goto :goto_0

    .line 190
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->ReadKeyInfo([BI)V

    .line 191
    goto :goto_0

    .line 168
    :sswitch_9
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->readCarInfo([B)V

    .line 169
    nop

    .line 195
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_9
        0x20 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_7
        0x24 -> :sswitch_9
        0x25 -> :sswitch_6
        0x27 -> :sswitch_5
        0x29 -> :sswitch_4
        0x30 -> :sswitch_3
        0x33 -> :sswitch_2
        0x38 -> :sswitch_1
        0x39 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 621
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 141
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 142
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 636
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 637
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->sendTimeInfo()V

    .line 638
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

    .line 617
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 627
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 603
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 604
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 607
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 632
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 152
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 155
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 489
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2ff9

    if-ne v1, v0, :cond_0

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->MenuE90:[[I

    return-object v0

    .line 492
    :cond_0
    const/4 v0, 0x0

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

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 561
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 565
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mbSWCLongPress:Z

    .line 566
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mSWCKeyIntervalTime:J

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 568
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 594
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCurrentSWCKeyCode:I

    .line 595
    goto :goto_1

    .line 586
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 590
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCurrentSWCKeyCode:I

    .line 592
    goto :goto_1

    .line 588
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 582
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCurrentSWCKeyCode:I

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 584
    goto :goto_1

    .line 578
    :pswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCurrentSWCKeyCode:I

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 580
    goto :goto_1

    .line 574
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCurrentSWCKeyCode:I

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 576
    goto :goto_1

    .line 570
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCurrentSWCKeyCode:I

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 572
    nop

    .line 599
    :goto_1
    return-void

    .line 563
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 537
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 542
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 543
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 544
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 546
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->PerformSWCKey(I)V

    .line 549
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mbSWCLongPress:Z

    .line 550
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 552
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCurrentSWCKeyCode:I

    .line 553
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mSWCKeyIntervalTime:J

    .line 554
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->press_type:I

    .line 555
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->release_type:I

    .line 557
    return-void

    .line 539
    :cond_3
    :goto_1
    return-void
.end method

.method public initSetting()V
    .locals 2

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2559

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->str_language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_dis_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0fde

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_dis_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->str_dis_unit:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_avg_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f190a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_avg_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->str_avg_oil_unit:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13de

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->str_temp_unit:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_time_form:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f29a9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_time_form:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->str_time_form:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 129
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_dis_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 130
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_avg_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 131
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 132
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_time_form:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f264e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 137
    return-void
.end method

.method public readCarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 304
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/16 v3, 0x14

    if-ne v1, v3, :cond_2

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_backLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1722

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 306
    aget-byte v0, p1, v2

    if-nez v0, :cond_0

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_backLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "Min"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 308
    :cond_0
    aget-byte v0, p1, v2

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_backLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "Max"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 311
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_backLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 313
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_backLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    goto/16 :goto_5

    .line 314
    :cond_2
    aget-byte v1, p1, v0

    const/16 v3, 0x24

    if-ne v1, v3, :cond_c

    .line 315
    aget-byte v1, p1, v2

    iget v3, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->door_status:I

    const/4 v4, 0x1

    if-eq v1, v3, :cond_3

    .line 316
    aget-byte v1, p1, v2

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_c

    .line 317
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->readDoorInfo([B)V

    .line 318
    aget-byte v0, p1, v2

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->door_status:I

    goto/16 :goto_5

    .line 321
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1dd5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 322
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    invoke-static {v3, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_4

    .line 323
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1dd4

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 324
    :cond_4
    aget-byte v3, p1, v1

    invoke-static {v3, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v4, :cond_5

    .line 325
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1dd3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 327
    :cond_5
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 328
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1da9

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 329
    aget-byte v3, p1, v1

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_6

    .line 330
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1da6

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 331
    :cond_6
    aget-byte v3, p1, v1

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v4, :cond_7

    .line 332
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1da8

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 334
    :cond_7
    :goto_2
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 335
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1408

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 336
    aget-byte v3, p1, v1

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const v5, 0x7f0f06df

    const v6, 0x7f0f06d9

    if-nez v3, :cond_8

    .line 337
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 338
    :cond_8
    aget-byte v3, p1, v1

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_9

    .line 339
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 341
    :cond_9
    :goto_3
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 342
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "ACC"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 343
    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_a

    .line 344
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 345
    :cond_a
    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_b

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 348
    :cond_b
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 349
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 350
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 353
    :cond_c
    :goto_5
    return-void
.end method

.method public readOilInfo([B)V
    .locals 14
    .param p1, "pData"    # [B

    .line 254
    const/4 v0, 0x0

    .line 255
    .local v0, "tripUnit":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_dis_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 256
    aget-byte v1, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 257
    const-string v0, "KM"

    goto :goto_0

    .line 258
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 259
    const-string v0, "MILE"

    .line 261
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 262
    .local v1, "oilUnit":Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_avg_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    const/4 v7, 0x0

    invoke-static {v6, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 263
    aget-byte v5, p1, v2

    invoke-static {v5, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-nez v5, :cond_2

    .line 264
    const v2, 0x7f0f0646

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 265
    :cond_2
    aget-byte v5, p1, v2

    invoke-static {v5, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v3, :cond_3

    .line 266
    const v2, 0x7f0f1809

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 267
    :cond_3
    aget-byte v5, p1, v2

    invoke-static {v5, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    const/16 v6, 0x10

    if-ne v5, v6, :cond_4

    .line 268
    const v2, 0x7f0f19bd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 269
    :cond_4
    aget-byte v2, p1, v2

    invoke-static {v2, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/16 v3, 0x11

    if-ne v2, v3, :cond_5

    .line 270
    const v2, 0x7f0f19bc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 272
    :cond_5
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_avg_fuel_consumtion:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0a84

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 273
    aget-byte v2, p1, v4

    mul-int/lit16 v2, v2, 0x100

    const/4 v3, 0x4

    aget-byte v5, p1, v3

    add-int/2addr v2, v5

    const v5, 0xffff

    const-string v6, "__"

    const-wide v8, 0x3fb999999999999aL    # 0.1

    if-ne v2, v5, :cond_6

    .line 274
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_avg_fuel_consumtion:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 276
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_avg_fuel_consumtion:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v4

    mul-int/lit16 v10, v10, 0x100

    aget-byte v11, p1, v3

    add-int/2addr v10, v11

    int-to-double v10, v10

    mul-double/2addr v10, v8

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 278
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_avg_fuel_consumtion:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 279
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_lefttrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1881

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 280
    aget-byte v2, p1, v4

    aget-byte v5, p1, v3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ltz v2, :cond_7

    aget-byte v2, p1, v4

    aget-byte v5, p1, v3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    const/16 v5, 0xfa0

    if-gt v2, v5, :cond_7

    .line 281
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_lefttrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 283
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_lefttrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 284
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1c30

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 285
    const/4 v2, 0x7

    aget-byte v3, p1, v2

    mul-int/lit16 v3, v3, 0x100

    const/16 v4, 0x8

    aget-byte v5, p1, v4

    add-int/2addr v3, v5

    int-to-double v10, v3

    mul-double/2addr v10, v8

    const-wide v12, 0x40efffe000000000L    # 65535.0

    cmpl-double v3, v10, v12

    if-nez v3, :cond_8

    .line 286
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 288
    :cond_8
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    mul-int/lit16 v2, v2, 0x100

    aget-byte v4, p1, v4

    add-int/2addr v2, v4

    int-to-double v10, v2

    mul-double/2addr v10, v8

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f0644

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 290
    :goto_3
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->info_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 291
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 292
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v7}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 293
    return-void
.end method

.method public readSysConfig([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->item_time_form:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 230
    return-void
.end method
