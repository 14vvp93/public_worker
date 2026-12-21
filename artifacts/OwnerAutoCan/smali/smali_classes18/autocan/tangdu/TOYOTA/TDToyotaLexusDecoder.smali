.class public Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "TDToyotaLexusDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field Menu_YEMA_CD:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_4zone:[I

.field private airArr:[B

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

.field private band:I

.field private final carAir:I

.field private final carSet:I

.field private carinfoArr:[B

.field private final flag_rear:I

.field item0x32b0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x32b1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x32b2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x32b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x32b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x32b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x66b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x66b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x70b1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x70b2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x70b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x70b4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x70b5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x89:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8d01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8d02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8d03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8d04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8d05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRPM:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field private mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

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

.field private old_minute:I

.field old_outdoor_data:I

.field old_rear_heat_data:I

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

.field step:F

.field str0x8d01:[[Ljava/lang/String;

.field str0x8d02:[[Ljava/lang/String;

.field str0x8d03:[[Ljava/lang/String;

.field str0x8d04:[[Ljava/lang/String;

.field str0x8d05:[[Ljava/lang/String;

.field temp_unit:I

.field private time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9
    .param p1, "mContext"    # Landroid/content/Context;

    .line 170
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 62
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 63
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 64
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 67
    const/4 v1, 0x6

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

    new-array v3, v2, [I

    fill-array-data v3, :array_5

    const/4 v6, 0x5

    aput-object v3, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->Menu_YEMA_CD:[[I

    .line 75
    const/16 v1, 0xc

    new-array v3, v1, [I

    fill-array-data v3, :array_6

    iput-object v3, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->AIR_INVISIBLE_ID:[I

    .line 89
    const/16 v3, 0xd

    new-array v3, v3, [I

    fill-array-data v3, :array_7

    iput-object v3, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->VISIBLE_ID:[I

    .line 105
    const/16 v3, 0xf

    new-array v6, v3, [I

    fill-array-data v6, :array_8

    iput-object v6, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->VISIBLE_ID_4zone:[I

    .line 122
    new-array v1, v1, [I

    fill-array-data v1, :array_9

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->INVISIBLE_ID_REAR:[I

    .line 140
    iput v4, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->old_outdoor_data:I

    .line 141
    iput v4, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->temp_unit:I

    .line 142
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->step:F

    .line 145
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->settingList:Ljava/util/ArrayList;

    .line 146
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 147
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->allMenu:Ljava/util/ArrayList;

    .line 148
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 149
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "Luzheng Ford-->"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->TAG:Ljava/lang/String;

    .line 154
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 155
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 156
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->carinfoArr:[B

    .line 157
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->airArr:[B

    .line 158
    iput v4, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->flag_rear:I

    .line 162
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->press_type:I

    .line 163
    iput v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->release_type:I

    .line 164
    iput v4, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->band:I

    .line 166
    iput v4, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->carSet:I

    .line 167
    iput v4, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->carAir:I

    .line 338
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->time:Landroid/text/format/Time;

    .line 339
    iput v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->old_minute:I

    .line 796
    iput v4, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->old_rear_heat_data:I

    .line 1110
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x89:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1111
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1113
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1114
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1115
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1116
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1117
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1118
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->itemResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1120
    new-array v0, v2, [[Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/String;

    .line 1121
    const v6, 0x7f0f06d9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    const v6, 0x7f0f06df

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v5

    aput-object v1, v0, v4

    const-string v1, "8d020100"

    const-string v6, "8d020101"

    filled-new-array {v1, v6}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->str0x8d01:[[Ljava/lang/String;

    .line 1125
    new-array v0, v2, [[Ljava/lang/String;

    const-string v1, "2010"

    const-string v6, "2016"

    filled-new-array {v1, v6}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "8d020200"

    const-string v6, "8d020201"

    filled-new-array {v1, v6}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->str0x8d02:[[Ljava/lang/String;

    .line 1129
    new-array v0, v2, [[Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/String;

    .line 1130
    const v6, 0x7f0f02aa

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    const v7, 0x7f0f02c7

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v5

    aput-object v1, v0, v4

    const-string v1, "8d020300"

    const-string v8, "8d020301"

    filled-new-array {v1, v8}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->str0x8d03:[[Ljava/lang/String;

    .line 1133
    new-array v0, v2, [[Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/String;

    .line 1134
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v5

    aput-object v1, v0, v4

    const-string v1, "8d020400"

    const-string v6, "8d020401"

    filled-new-array {v1, v6}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->str0x8d04:[[Ljava/lang/String;

    .line 1137
    new-array v0, v2, [[Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/String;

    .line 1138
    const v2, 0x7f0f1a09

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    const v2, 0x7f0f11b9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    aput-object v1, v0, v4

    const-string v1, "8d020500"

    const-string v2, "8d020501"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->str0x8d05:[[Ljava/lang/String;

    .line 1188
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1189
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1190
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1191
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1192
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1193
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1194
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1196
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->itemRPM:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1197
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x66b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1198
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x66b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1200
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1201
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1202
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1203
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1204
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 172
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 173
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 174
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 175
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 176
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 178
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 179
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    if-nez v0, :cond_0

    .line 182
    new-instance v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    .line 184
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$1;-><init>(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 202
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3403

    if-eq v0, v1, :cond_2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3404

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 205
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_1

    .line 203
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->VISIBLE_ID_4zone:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 207
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 209
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 210
    invoke-direct {p0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->initSetting()V

    .line 211
    invoke-direct {p0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->initRadio()V

    .line 212
    invoke-direct {p0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->initCdData()V

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_3

    .line 215
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 216
    const/16 v1, 0x41

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xe

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0cb5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 237
    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_4
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_5
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_6
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f090260
        0x7f09027c
        0x7f0902c5
        0x7f090213
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f09030a
        0x7f0902f5
    .end array-data

    :array_7
    .array-data 4
        0x7f090227
        0x7f090220
        0x7f090260
        0x7f09020f
        0x7f09023d
        0x7f09021c
        0x7f0902f7
        0x7f090246
        0x7f09025b
        0x7f0902b8
        0x7f0902ba
        0x7f090224
        0x7f090290
    .end array-data

    :array_8
    .array-data 4
        0x7f090227
        0x7f090220
        0x7f090260
        0x7f09020f
        0x7f09023d
        0x7f09021c
        0x7f0902f7
        0x7f090246
        0x7f09025b
        0x7f0902b8
        0x7f0902ba
        0x7f090224
        0x7f090290
        0x7f090225
        0x7f0902ff
    .end array-data

    :array_9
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
        0x7f090248
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 20
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 800
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 801
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 802
    aget-byte v0, p1, v2

    const/4 v3, 0x5

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    .line 803
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 804
    :cond_0
    aget-byte v0, p1, v2

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_1

    .line 805
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 807
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setNanoe(I)V

    .line 808
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 809
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 810
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 811
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 812
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v7, 0x3403

    if-eq v0, v7, :cond_3

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v7, 0x3404

    if-ne v0, v7, :cond_2

    goto :goto_1

    .line 823
    :cond_2
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v1, v7}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_3

    .line 814
    :cond_3
    :goto_1
    const/16 v0, 0xb

    aget-byte v7, p1, v0

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_4

    .line 815
    iget-object v7, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v0

    invoke-static {v11, v10, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-direct {v1, v11}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->dealWindMode4zone(I)I

    move-result v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 816
    iget-object v7, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v0

    invoke-static {v11, v2, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-direct {v1, v11}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->dealWindMode4zone(I)I

    move-result v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_2

    .line 818
    :cond_4
    iget-object v7, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 819
    iget-object v7, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 821
    :goto_2
    iget-object v7, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v0, p1, v0

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v7, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoSwing(I)V

    .line 825
    :goto_3
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 826
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v10, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 827
    aget-byte v0, p1, v5

    invoke-static {v0, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->temp_unit:I

    .line 828
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->step:F

    .line 829
    aget-byte v0, p1, v8

    const/16 v7, 0xff

    and-int/2addr v0, v7

    const/16 v11, 0x26

    const/16 v12, 0x1d

    const/16 v13, 0x21

    const-string v14, "--"

    const-string v15, "HI"

    const-string v10, "LO"

    const/16 v2, 0x1f

    const-string v9, "\u2109"

    const-string v4, ""

    const-string v5, "\u2103"

    if-nez v0, :cond_5

    .line 830
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 831
    :cond_5
    aget-byte v0, p1, v8

    and-int/2addr v0, v7

    if-ne v0, v2, :cond_6

    .line 832
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 833
    :cond_6
    aget-byte v0, p1, v8

    and-int/2addr v0, v7

    if-ne v0, v7, :cond_7

    .line 834
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 835
    :cond_7
    aget-byte v0, p1, v8

    and-int/2addr v0, v7

    if-lt v0, v6, :cond_9

    aget-byte v0, p1, v8

    and-int/2addr v0, v7

    if-gt v0, v12, :cond_9

    .line 836
    aget-byte v0, p1, v8

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v12, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->step:F

    mul-float/2addr v0, v12

    float-to-double v2, v0

    const-wide v16, 0x4031800000000000L    # 17.5

    add-double v2, v2, v16

    double-to-float v0, v2

    .line 837
    .local v0, "temp":F
    iget v2, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->temp_unit:I

    if-ne v2, v6, :cond_8

    .line 838
    iget-object v2, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v16, p1, v8

    invoke-static/range {v16 .. v16}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v12, 0x40

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 840
    :cond_8
    iget-object v2, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 842
    .end local v0    # "temp":F
    :cond_9
    aget-byte v0, p1, v8

    and-int/2addr v0, v7

    if-lt v0, v13, :cond_b

    aget-byte v0, p1, v8

    and-int/2addr v0, v7

    if-gt v0, v11, :cond_b

    .line 843
    aget-byte v0, p1, v8

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v2, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->step:F

    mul-float/2addr v0, v2

    float-to-double v2, v0

    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    sub-double v2, v2, v18

    double-to-float v0, v2

    .line 844
    .restart local v0    # "temp":F
    iget v2, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->temp_unit:I

    if-ne v2, v6, :cond_a

    .line 845
    iget-object v2, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v12, p1, v8

    invoke-static {v12}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v12, 0x1a

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 847
    :cond_a
    iget-object v2, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 842
    .end local v0    # "temp":F
    :cond_b
    :goto_4
    nop

    .line 851
    :goto_5
    const/4 v0, 0x5

    aget-byte v2, p1, v0

    and-int/2addr v2, v7

    if-nez v2, :cond_c

    .line 852
    iget-object v2, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 853
    :cond_c
    aget-byte v2, p1, v0

    and-int/2addr v2, v7

    const/16 v3, 0x1f

    if-ne v2, v3, :cond_d

    .line 854
    iget-object v2, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 855
    :cond_d
    aget-byte v2, p1, v0

    and-int/2addr v2, v7

    if-ne v2, v7, :cond_e

    .line 856
    iget-object v2, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 857
    :cond_e
    aget-byte v2, p1, v0

    and-int/2addr v2, v7

    if-lt v2, v6, :cond_10

    aget-byte v2, p1, v0

    and-int/2addr v2, v7

    const/16 v3, 0x1d

    if-gt v2, v3, :cond_10

    .line 858
    aget-byte v2, p1, v0

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v2, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->step:F

    mul-float/2addr v0, v2

    float-to-double v2, v0

    const-wide v16, 0x4031800000000000L    # 17.5

    add-double v2, v2, v16

    double-to-float v0, v2

    .line 859
    .restart local v0    # "temp":F
    iget v2, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->temp_unit:I

    if-ne v2, v6, :cond_f

    .line 860
    iget-object v2, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v12, 0x5

    aget-byte v16, p1, v12

    invoke-static/range {v16 .. v16}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v12, 0x40

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 862
    :cond_f
    iget-object v2, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 864
    .end local v0    # "temp":F
    :cond_10
    const/4 v0, 0x5

    aget-byte v2, p1, v0

    and-int/2addr v2, v7

    if-lt v2, v13, :cond_12

    aget-byte v2, p1, v0

    and-int/2addr v2, v7

    if-gt v2, v11, :cond_12

    .line 865
    aget-byte v2, p1, v0

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v2, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->step:F

    mul-float/2addr v0, v2

    float-to-double v2, v0

    const-wide/high16 v16, 0x3ff8000000000000L    # 1.5

    sub-double v2, v2, v16

    double-to-float v0, v2

    .line 866
    .restart local v0    # "temp":F
    iget v2, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->temp_unit:I

    if-ne v2, v6, :cond_11

    .line 867
    iget-object v2, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v12, 0x5

    aget-byte v16, p1, v12

    invoke-static/range {v16 .. v16}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v12, 0x1a

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_7

    .line 869
    :cond_11
    iget-object v2, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_7

    .line 864
    .end local v0    # "temp":F
    :cond_12
    :goto_6
    nop

    .line 873
    :goto_7
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x6

    aget-byte v3, p1, v2

    const/4 v12, 0x7

    invoke-static {v3, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFilter(I)V

    .line 874
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 875
    aget-byte v0, p1, v2

    const/4 v3, 0x5

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v6, :cond_13

    .line 876
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 878
    :cond_13
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 881
    const/4 v0, 0x7

    aget-byte v2, p1, v0

    and-int/lit16 v0, v2, 0xff

    .line 882
    .local v0, "outdoorData":I
    iget v2, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->old_outdoor_data:I

    if-eq v0, v2, :cond_16

    .line 883
    iget v2, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->temp_unit:I

    if-nez v2, :cond_14

    .line 884
    iget-object v2, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v6, [Ljava/lang/Object;

    move-object/from16 v16, v9

    int-to-double v8, v0

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    mul-double v8, v8, v17

    const-wide/high16 v17, 0x4044000000000000L    # 40.0

    sub-double v8, v8, v17

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v12, v9

    const-string v8, "%.1f"

    invoke-static {v8, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v8, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v9, 0x7f0f00a3

    .line 885
    invoke-virtual {v8, v9}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->outdoortemp:Ljava/lang/String;

    goto :goto_8

    .line 886
    :cond_14
    move-object/from16 v16, v9

    if-ne v2, v6, :cond_15

    .line 887
    int-to-float v2, v0

    float-to-double v2, v2

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v8

    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    sub-double/2addr v2, v8

    const-wide v8, 0x3ffcccccc0000000L    # 1.7999999523162842

    mul-double/2addr v2, v8

    const-wide/high16 v8, 0x4040000000000000L    # 32.0

    add-double/2addr v2, v8

    double-to-int v0, v2

    .line 888
    iget-object v2, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x0

    aput-object v9, v8, v12

    const-string v9, "%d"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v8, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v9, 0x7f0f01ca

    .line 889
    invoke-virtual {v8, v9}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->outdoortemp:Ljava/lang/String;

    .line 892
    :cond_15
    :goto_8
    iget-object v2, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 893
    iget-object v2, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v3, p1, v6

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 894
    iput v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->old_outdoor_data:I

    move v2, v0

    goto :goto_9

    .line 882
    :cond_16
    move-object/from16 v16, v9

    move v2, v0

    .line 897
    .end local v0    # "outdoorData":I
    .local v2, "outdoorData":I
    :goto_9
    const/16 v3, 0x8

    aget-byte v0, p1, v3

    and-int/2addr v0, v7

    if-nez v0, :cond_17

    .line 898
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    move-object/from16 v12, v16

    goto/16 :goto_b

    .line 899
    :cond_17
    aget-byte v0, p1, v3

    and-int/2addr v0, v7

    const/16 v8, 0x1f

    if-ne v0, v8, :cond_18

    .line 900
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    move-object/from16 v12, v16

    goto/16 :goto_b

    .line 901
    :cond_18
    aget-byte v0, p1, v3

    and-int/2addr v0, v7

    if-ne v0, v7, :cond_19

    .line 902
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    move-object/from16 v12, v16

    goto/16 :goto_b

    .line 903
    :cond_19
    aget-byte v0, p1, v3

    and-int/2addr v0, v7

    if-lt v0, v6, :cond_1b

    aget-byte v0, p1, v3

    and-int/2addr v0, v7

    const/16 v8, 0x1d

    if-gt v0, v8, :cond_1b

    .line 904
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v8, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->step:F

    mul-float/2addr v0, v8

    float-to-double v8, v0

    const-wide v17, 0x4031800000000000L    # 17.5

    add-double v8, v8, v17

    double-to-float v0, v8

    .line 905
    .local v0, "temp":F
    iget v8, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->temp_unit:I

    if-ne v8, v6, :cond_1a

    .line 906
    iget-object v8, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    aget-byte v12, p1, v3

    invoke-static {v12}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const/16 v12, 0x40

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object/from16 v12, v16

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 908
    :cond_1a
    move-object/from16 v12, v16

    iget-object v8, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_a

    .line 903
    .end local v0    # "temp":F
    :cond_1b
    move-object/from16 v12, v16

    .line 910
    aget-byte v0, p1, v3

    and-int/2addr v0, v7

    if-lt v0, v13, :cond_1d

    aget-byte v0, p1, v3

    and-int/2addr v0, v7

    if-gt v0, v11, :cond_1d

    .line 911
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v8, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->step:F

    mul-float/2addr v0, v8

    float-to-double v8, v0

    const-wide/high16 v16, 0x3ff8000000000000L    # 1.5

    sub-double v8, v8, v16

    double-to-float v0, v8

    .line 912
    .restart local v0    # "temp":F
    iget v8, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->temp_unit:I

    if-ne v8, v6, :cond_1c

    .line 913
    iget-object v8, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    aget-byte v16, p1, v3

    invoke-static/range {v16 .. v16}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v9, 0x1a

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_b

    .line 915
    :cond_1c
    iget-object v3, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_b

    .line 910
    .end local v0    # "temp":F
    :cond_1d
    :goto_a
    nop

    .line 918
    :goto_b
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    const/4 v8, 0x7

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 919
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    const/4 v9, 0x4

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 920
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 921
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    const/4 v8, 0x0

    const/4 v9, 0x3

    invoke-static {v3, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 923
    const/16 v3, 0xa

    aget-byte v0, p1, v3

    and-int/2addr v0, v7

    if-nez v0, :cond_1e

    .line 924
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_d

    .line 925
    :cond_1e
    aget-byte v0, p1, v3

    and-int/2addr v0, v7

    const/16 v8, 0x1f

    if-ne v0, v8, :cond_1f

    .line 926
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_d

    .line 927
    :cond_1f
    aget-byte v0, p1, v3

    and-int/2addr v0, v7

    if-ne v0, v7, :cond_20

    .line 928
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_d

    .line 929
    :cond_20
    aget-byte v0, p1, v3

    and-int/2addr v0, v7

    if-lt v0, v6, :cond_22

    aget-byte v0, p1, v3

    and-int/2addr v0, v7

    const/16 v8, 0x1d

    if-gt v0, v8, :cond_22

    .line 930
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v7, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->step:F

    mul-float/2addr v0, v7

    float-to-double v7, v0

    const-wide v9, 0x4031800000000000L    # 17.5

    add-double/2addr v7, v9

    double-to-float v0, v7

    .line 931
    .restart local v0    # "temp":F
    iget v7, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->temp_unit:I

    if-ne v7, v6, :cond_21

    .line 932
    iget-object v5, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v7, p1, v3

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v7, 0x40

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_c

    .line 934
    :cond_21
    iget-object v4, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_c

    .line 936
    .end local v0    # "temp":F
    :cond_22
    aget-byte v0, p1, v3

    and-int/2addr v0, v7

    if-lt v0, v13, :cond_24

    aget-byte v0, p1, v3

    and-int/2addr v0, v7

    if-gt v0, v11, :cond_24

    .line 937
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v7, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->step:F

    mul-float/2addr v0, v7

    float-to-double v7, v0

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    sub-double/2addr v7, v9

    double-to-float v0, v7

    .line 938
    .restart local v0    # "temp":F
    iget v7, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->temp_unit:I

    if-ne v7, v6, :cond_23

    .line 939
    iget-object v5, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v7, p1, v3

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v7, 0x1a

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_d

    .line 941
    :cond_23
    iget-object v4, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_d

    .line 936
    .end local v0    # "temp":F
    :cond_24
    :goto_c
    nop

    .line 946
    :goto_d
    const/16 v0, 0xc

    :try_start_0
    aget-byte v0, p1, v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v6, :cond_25

    .line 947
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 949
    :cond_25
    const/16 v0, 0xc

    aget-byte v0, p1, v0

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v6, :cond_26

    .line 950
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x7

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 952
    :cond_26
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0xc

    aget-byte v4, p1, v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 955
    goto :goto_e

    .line 953
    :catch_0
    move-exception v0

    .line 954
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 959
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_e
    const/4 v4, 0x0

    .line 961
    .local v4, "oldRearHeatData":I
    const/16 v5, 0x8

    :try_start_1
    aget-byte v0, p1, v5

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    aget-byte v3, p1, v3

    const/16 v7, 0xc

    aget-byte v7, p1, v7

    invoke-static {v0, v5, v3, v7}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v4, v0

    .line 964
    goto :goto_f

    .line 962
    :catch_1
    move-exception v0

    .line 963
    .restart local v0    # "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 965
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_f
    iget v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->old_rear_heat_data:I

    if-eq v4, v0, :cond_28

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_28

    const/4 v3, 0x3

    aget-byte v0, p1, v3

    const/4 v3, 0x4

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_28

    .line 966
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 967
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 969
    :cond_27
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v6, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 970
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 971
    iput v4, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->old_rear_heat_data:I

    .line 972
    return-void

    .line 975
    :cond_28
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_29

    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_2b

    :cond_29
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_2b

    const/4 v3, 0x3

    aget-byte v0, p1, v3

    .line 976
    const/4 v3, 0x4

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_2b

    .line 977
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 978
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 980
    :cond_2a
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_10

    .line 982
    :cond_2b
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 983
    iget-object v0, v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 987
    :cond_2c
    :goto_10
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 581
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->release_type:I

    .line 582
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    if-ne v2, v0, :cond_0

    .line 583
    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->press_type:I

    .line 584
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 585
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v3, :cond_1

    .line 586
    invoke-virtual {p0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->handleSWCContinuePress()V

    goto :goto_0

    .line 587
    :cond_1
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_2

    .line 588
    iget v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->handleSWCRelease(I)V

    .line 590
    :cond_2
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1209
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1210
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1213
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x32

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v1, v2, :cond_c

    .line 1214
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1aad

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1215
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const v2, 0x7f0f14fc

    const v8, 0x7f0f151e

    if-ne v0, v7, :cond_1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1216
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1217
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1219
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1ab7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1220
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1221
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1222
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1224
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1ab6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1225
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1226
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 1227
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1229
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1b19

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1230
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1231
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 1232
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1234
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0a02

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1235
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_9

    const v1, 0x7f0f0f78

    goto :goto_4

    :cond_9
    const v1, 0x7f0f0f77

    :goto_4
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1236
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 1237
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1239
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 1240
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1241
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v1, p1, v7

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1242
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f19c6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1243
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_b

    const v1, 0x7f0f25dc

    goto :goto_5

    :cond_b
    const v1, 0x7f0f2a49

    :goto_5
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1244
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 1245
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x32b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    .line 1248
    :cond_c
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x16

    const-string v8, ""

    const/4 v9, 0x4

    if-ne v1, v2, :cond_e

    .line 1249
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f12fb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1250
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v5

    aget-byte v3, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    div-int/lit8 v2, v2, 0x10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "km/h"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1251
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 1252
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1254
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x89:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v9

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1255
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1256
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v1, p1, v7

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_8

    .line 1257
    :cond_e
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x50

    if-ne v1, v2, :cond_10

    .line 1258
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->itemRPM:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f207e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1259
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->itemRPM:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v5

    aget-byte v3, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "rpm"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1260
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->itemRPM:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 1261
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->itemRPM:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1263
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v9

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1264
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1265
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v1, p1, v7

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_8

    .line 1266
    :cond_10
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x66

    if-ne v1, v2, :cond_14

    .line 1267
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x66b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0e40

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v5, 0x7f0f2532

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1268
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x66b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_11

    const v1, 0x7f0f06df

    goto :goto_6

    :cond_11
    const v1, 0x7f0f06d9

    :goto_6
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1269
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x66b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 1270
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x66b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1272
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x66b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1fc3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1273
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x66b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_13

    const v1, 0x7f0f18e9

    goto :goto_7

    :cond_13
    const v1, 0x7f0f1a08

    :goto_7
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1274
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x66b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 1275
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x66b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    .line 1277
    :cond_14
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x70

    if-ne v1, v2, :cond_19

    .line 1278
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1721

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1279
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v7, [Ljava/lang/Object;

    aget-byte v5, p1, v5

    aget-byte v6, p1, v6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v8, v0

    const-string v5, "%1.f"

    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, "L/100KM"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1280
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 1281
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1283
    :cond_15
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0a87

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1284
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v7, [Ljava/lang/Object;

    const/4 v11, 0x5

    aget-byte v11, p1, v11

    aget-byte v9, p1, v9

    invoke-static {v11, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v10, v0

    invoke-static {v5, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1285
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 1286
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1288
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0f24

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1289
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v3

    aget-byte v3, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "KM"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1290
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 1291
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1293
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1971

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1294
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1295
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 1296
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1298
    :cond_18
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c30

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1299
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "KM/H"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1300
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 1301
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x70b5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1304
    :cond_19
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1305
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v1, p1, v7

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1306
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1077
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1078
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1079
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1080
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1081
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1083
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1086
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1087
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1089
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 1090
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1093
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->old_door_data:I

    .line 1094
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1598
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1599
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1600
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1601
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v5

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1602
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1604
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v3

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bAsl:B

    .line 1606
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1607
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 1609
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1610
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1612
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1027
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x1e

    if-ne v1, v6, :cond_0

    .line 1029
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1030
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1031
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1032
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1033
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 1034
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 1035
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 1036
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 1039
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_1

    .line 1040
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1041
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1042
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1043
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1045
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 1046
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 1047
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1048
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 1050
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1051
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1053
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1054
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 1057
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1101
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1102
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1103
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1104
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1105
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1106
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1107
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1108
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1314
    new-array v0, p2, [B

    .line 1315
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1316
    :cond_0
    const-string v1, ""

    .line 1317
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 1318
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "version "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1319
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iput-object v1, v2, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->CanVersion:Ljava/lang/String;

    .line 1320
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1321
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1322
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private calRadarData(I)I
    .locals 2
    .param p1, "data"    # I

    .line 1060
    const/4 v0, 0x0

    .line 1061
    .local v0, "result":I
    if-nez p1, :cond_0

    .line 1062
    const/16 v0, 0x8

    goto :goto_0

    .line 1063
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 1064
    const/4 v0, 0x7

    goto :goto_0

    .line 1065
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 1066
    const/4 v0, 0x5

    goto :goto_0

    .line 1067
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 1068
    const/4 v0, 0x3

    goto :goto_0

    .line 1069
    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 1070
    const/4 v0, 0x1

    .line 1072
    :cond_4
    :goto_0
    return v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1004
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1022
    return v0

    .line 1020
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1018
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1016
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1014
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1012
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1010
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1008
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1006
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

.method private dealWindMode4zone(I)I
    .locals 1
    .param p1, "data"    # I

    .line 990
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1000
    return v0

    .line 998
    :pswitch_0
    const/4 v0, 0x1

    return v0

    .line 996
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 994
    :pswitch_2
    const/4 v0, 0x2

    return v0

    .line 992
    :pswitch_3
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initCdData()V
    .locals 3

    .line 1675
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 1676
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1677
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1679
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1680
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1682
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1683
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1685
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 1686
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 1688
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1689
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1691
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1692
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1694
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1695
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1696
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1697
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1698
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1699
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1700
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1701
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1702
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1703
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1704
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1705
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1706
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1707
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f1ed1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1708
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1709
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1710
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f1e15

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1711
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1713
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_one(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1714
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1715
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f116f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1716
    return-void
.end method

.method private initRadio()V
    .locals 4

    .line 1621
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 1623
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1624
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1626
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1627
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1629
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1630
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1632
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 1633
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1634
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 1635
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 1636
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1637
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1634
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1639
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 1641
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1642
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1644
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1645
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1647
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1648
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1650
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1651
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1652
    return-void
.end method

.method private initSetting()V
    .locals 4

    .line 1143
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x89:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f112e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1144
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x89:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1145
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x89:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "0"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1146
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2a6b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1147
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1148
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1149
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f108a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1150
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->str0x8d01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1151
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f0d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1152
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->str0x8d02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1153
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0984

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1154
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->str0x8d03:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1155
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0985

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1156
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->str0x8d04:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1157
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f11b8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1158
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->str0x8d05:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1159
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->itemResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f1dc6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1a56

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1160
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->itemResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1162
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1163
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x89:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->settingList:Ljava/util/ArrayList;

    .line 1164
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->settingList:Ljava/util/ArrayList;

    .line 1165
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->settingList:Ljava/util/ArrayList;

    .line 1166
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->settingList:Ljava/util/ArrayList;

    .line 1167
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->settingList:Ljava/util/ArrayList;

    .line 1168
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->settingList:Ljava/util/ArrayList;

    .line 1169
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item0x8d05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->settingList:Ljava/util/ArrayList;

    .line 1170
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->itemResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->settingList:Ljava/util/ArrayList;

    .line 1172
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f17ef

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1173
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1175
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1176
    return-void
.end method

.method private readCdInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 1719
    const-string v0, ""

    .line 1720
    .local v0, "state":Ljava/lang/String;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Disk "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1722
    aget-byte v1, p1, v5

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const-string v3, "   "

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 1742
    :sswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f114b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1743
    goto/16 :goto_0

    .line 1739
    :sswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f10ed

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1740
    goto/16 :goto_0

    .line 1736
    :sswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f1ba0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1737
    goto :goto_0

    .line 1733
    :sswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f0fb4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1734
    goto :goto_0

    .line 1730
    :sswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2a8e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1731
    goto :goto_0

    .line 1727
    :sswitch_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f18c0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1728
    goto :goto_0

    .line 1724
    :sswitch_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f16f1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1725
    nop

    .line 1747
    :goto_0
    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 1748
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v6, 0x7f08053a

    invoke-interface {v1, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_1

    .line 1750
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v6, 0x7f080539

    invoke-interface {v1, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1753
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1756
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Disk 1 : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 1757
    const/4 v7, 0x2

    aget-byte v8, p1, v7

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    const-string v9, "have disk\n"

    const-string v10, "no disk\n"

    if-ne v8, v3, :cond_1

    move-object v8, v9

    goto :goto_2

    :cond_1
    move-object v8, v10

    :goto_2
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "Disk 2 : "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 1758
    aget-byte v8, p1, v7

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v3, :cond_2

    move-object v8, v9

    goto :goto_3

    .line 1759
    :cond_2
    move-object v8, v10

    :goto_3
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "Disk 3 : "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 1760
    aget-byte v8, p1, v7

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v3, :cond_3

    move-object v8, v9

    goto :goto_4

    .line 1761
    :cond_3
    move-object v8, v10

    :goto_4
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "Disk 4 : "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 1762
    aget-byte v8, p1, v7

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_4

    move-object v5, v9

    goto :goto_5

    .line 1763
    :cond_4
    move-object v5, v10

    :goto_5
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "Disk 5 : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 1764
    aget-byte v6, p1, v7

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_5

    move-object v2, v9

    goto :goto_6

    .line 1765
    :cond_5
    move-object v2, v10

    :goto_6
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "Disk 6 : "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1766
    aget-byte v5, p1, v7

    const/4 v6, 0x5

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_6

    goto :goto_7

    .line 1767
    :cond_6
    move-object v9, v10

    :goto_7
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1756
    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1770
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1771
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1772
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x3 -> :sswitch_3
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method private readModeInfo([B)V
    .locals 17
    .param p1, "pData"    # [B

    .line 367
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x8

    const/16 v4, 0x9

    const/16 v5, 0xb

    const/16 v6, 0xc

    const/16 v8, 0xa

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x5

    const/4 v7, 0x4

    if-ne v2, v14, :cond_4

    .line 368
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v16, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 369
    aget-byte v2, p1, v13

    and-int/lit16 v2, v2, 0xff

    const/4 v10, 0x6

    const/high16 v16, 0x42c80000    # 100.0f

    if-ne v2, v14, :cond_1

    .line 370
    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    .line 392
    :sswitch_0
    iput v15, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->band:I

    .line 393
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v9, "AM2"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 388
    :sswitch_1
    iput v7, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->band:I

    .line 389
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v9, "AM1"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 390
    goto :goto_0

    .line 384
    :sswitch_2
    iput v13, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->band:I

    .line 385
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v9, "AM"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 386
    goto :goto_0

    .line 380
    :sswitch_3
    iput v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->band:I

    .line 381
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v9, "FM2"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 382
    goto :goto_0

    .line 376
    :sswitch_4
    iput v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->band:I

    .line 377
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v9, "FM1"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 378
    goto :goto_0

    .line 372
    :sswitch_5
    iput v12, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->band:I

    .line 373
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v9, "FM"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 374
    nop

    .line 396
    :goto_0
    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    if-gt v2, v1, :cond_0

    .line 397
    aget-byte v2, p1, v10

    aget-byte v9, p1, v15

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v16

    invoke-direct {v0, v14, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->writePresetValue(IF)V

    .line 398
    aget-byte v2, p1, v3

    aget-byte v3, p1, v11

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v16

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->writePresetValue(IF)V

    .line 399
    aget-byte v1, p1, v8

    aget-byte v2, p1, v4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v16

    invoke-direct {v0, v13, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->writePresetValue(IF)V

    .line 400
    aget-byte v1, p1, v6

    aget-byte v2, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v16

    invoke-direct {v0, v7, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->writePresetValue(IF)V

    .line 401
    const/16 v1, 0xe

    aget-byte v1, p1, v1

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v16

    invoke-direct {v0, v15, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->writePresetValue(IF)V

    .line 402
    const/16 v1, 0x10

    aget-byte v1, p1, v1

    const/16 v2, 0xf

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v16

    invoke-direct {v0, v10, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->writePresetValue(IF)V

    goto/16 :goto_2

    .line 404
    :cond_0
    aget-byte v2, p1, v10

    aget-byte v9, p1, v15

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-direct {v0, v14, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->writePresetValue(II)V

    .line 405
    aget-byte v2, p1, v3

    aget-byte v3, p1, v11

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->writePresetValue(II)V

    .line 406
    aget-byte v1, p1, v8

    aget-byte v2, p1, v4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-direct {v0, v13, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->writePresetValue(II)V

    .line 407
    aget-byte v1, p1, v6

    aget-byte v2, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-direct {v0, v7, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->writePresetValue(II)V

    .line 408
    const/16 v1, 0xe

    aget-byte v1, p1, v1

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-direct {v0, v15, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->writePresetValue(II)V

    .line 409
    const/16 v1, 0x10

    aget-byte v1, p1, v1

    const/16 v2, 0xf

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-direct {v0, v10, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->writePresetValue(II)V

    goto/16 :goto_2

    .line 413
    :cond_1
    aget-byte v2, p1, v13

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_3

    .line 414
    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    .line 436
    :sswitch_6
    iput v15, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->band:I

    .line 437
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v3, "AM2"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 432
    :sswitch_7
    iput v7, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->band:I

    .line 433
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v3, "AM1"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 434
    goto :goto_1

    .line 428
    :sswitch_8
    iput v13, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->band:I

    .line 429
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v3, "AM"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 430
    goto :goto_1

    .line 424
    :sswitch_9
    iput v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->band:I

    .line 425
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v3, "FM2"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 426
    goto :goto_1

    .line 420
    :sswitch_a
    iput v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->band:I

    .line 421
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v3, "FM1"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 422
    goto :goto_1

    .line 416
    :sswitch_b
    iput v12, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->band:I

    .line 417
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v3, "FM"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 418
    nop

    .line 440
    :goto_1
    aget-byte v2, p1, v11

    aget-byte v3, p1, v10

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 441
    .local v2, "value":I
    aget-byte v3, p1, v7

    and-int/lit16 v3, v3, 0xff

    if-gt v3, v1, :cond_2

    .line 442
    int-to-float v1, v2

    div-float v1, v1, v16

    .line 443
    .local v1, "freq":F
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 444
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v3

    const-string v4, "MHz"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 445
    .end local v1    # "freq":F
    goto :goto_2

    .line 446
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 447
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v3, "KHz"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 452
    .end local v2    # "value":I
    :cond_3
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 453
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_9

    .line 454
    :cond_4
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v1, :cond_d

    .line 456
    aget-byte v1, p1, v4

    aget-byte v2, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 457
    .local v1, "curSong":I
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f2b0a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 459
    const/16 v2, 0xd

    aget-byte v3, p1, v2

    const-string v2, "--:--:--"

    const-string v4, ":"

    const/4 v9, -0x1

    if-eq v3, v9, :cond_6

    const/16 v3, 0xe

    aget-byte v10, p1, v3

    if-eq v10, v9, :cond_6

    const/16 v3, 0xf

    aget-byte v10, p1, v3

    if-ne v10, v9, :cond_5

    goto :goto_3

    .line 462
    :cond_5
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v16, 0xd

    aget-byte v13, p1, v16

    and-int/lit16 v13, v13, 0xff

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v13, 0xe

    aget-byte v13, p1, v13

    and-int/lit16 v13, v13, 0xff

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v13, 0xf

    aget-byte v13, p1, v13

    and-int/lit16 v13, v13, 0xff

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_4

    .line 460
    :cond_6
    :goto_3
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 466
    :goto_4
    aget-byte v3, p1, v8

    if-eq v3, v9, :cond_8

    aget-byte v3, p1, v5

    if-eq v3, v9, :cond_8

    aget-byte v3, p1, v6

    if-ne v3, v9, :cond_7

    goto :goto_5

    .line 469
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v4, p1, v6

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_6

    .line 467
    :cond_8
    :goto_5
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 473
    :goto_6
    aget-byte v2, p1, v15

    invoke-static {v2, v7, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const v3, 0x7f08053a

    if-nez v2, :cond_9

    .line 474
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const v4, 0x7f0f1ed1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 475
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const v4, 0x7f080539

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_7

    .line 476
    :cond_9
    aget-byte v2, p1, v15

    invoke-static {v2, v7, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v14, :cond_a

    .line 477
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const v4, 0x7f0f1ed2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 478
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_7

    .line 480
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const v4, 0x7f0f0c4c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 481
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 484
    :goto_7
    aget-byte v2, p1, v15

    invoke-static {v2, v12, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_b

    .line 485
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const v3, 0x7f0f1e15

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 486
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const v3, 0x7f080539

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_8

    .line 487
    :cond_b
    aget-byte v2, p1, v15

    const/4 v4, 0x3

    invoke-static {v2, v12, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v14, :cond_c

    .line 488
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const v4, 0x7f0f1e16

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 489
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 491
    :cond_c
    :goto_8
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 492
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-virtual {v0, v2, v12}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 493
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v3, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 494
    .end local v1    # "curSong":I
    goto :goto_9

    :cond_d
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    if-ne v2, v3, :cond_e

    .line 495
    const/16 v1, 0x12d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->PerformSWCKey(I)V

    goto :goto_9

    .line 496
    :cond_e
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v7, :cond_f

    .line 497
    const/16 v1, 0xd1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->PerformSWCKey(I)V

    goto :goto_9

    .line 498
    :cond_f
    aget-byte v1, p1, v1

    .line 501
    :goto_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_b
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x10 -> :sswitch_8
        0x11 -> :sswitch_7
        0x12 -> :sswitch_6
    .end sparse-switch
.end method

.method private writePresetValue(IF)V
    .locals 3
    .param p1, "position"    # I
    .param p2, "value"    # F

    .line 1663
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 1664
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1665
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1666
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f080539

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1667
    return-void
.end method

.method private writePresetValue(II)V
    .locals 3
    .param p1, "position"    # I
    .param p2, "value"    # I

    .line 1656
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 1657
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1658
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1659
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f080539

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1660
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 533
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 732
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 733
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 734
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 735
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 734
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 736
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 737
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 738
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 737
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 739
    :cond_1
    const v0, 0x7f080212

    if-ne p2, v0, :cond_2

    .line 740
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 741
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 742
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 743
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 742
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 744
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 745
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    .line 746
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 745
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 747
    :cond_4
    const v0, 0x7f080226

    if-ne p2, v0, :cond_5

    .line 748
    const-class v0, Lcom/hcn/autocan/raise/Ford/Raise_FocusActiveParkFragment;

    .line 749
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 748
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 750
    :cond_5
    const v0, 0x7f080231

    if-ne p2, v0, :cond_6

    .line 751
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    .line 752
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 751
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 753
    :cond_6
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_7

    .line 754
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    .line 755
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 754
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 756
    :cond_7
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_8

    .line 757
    const-class v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;

    .line 758
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 757
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 760
    :cond_8
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 281
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 332
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->ReadCarMsg([BI)V

    goto :goto_0

    .line 329
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->ReadSettingInfo([BI)V

    .line 330
    goto :goto_0

    .line 324
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->readModeInfo([B)V

    .line 326
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->ReadCarMsg([BI)V

    .line 327
    goto :goto_0

    .line 321
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->readCdInfo([B)V

    .line 322
    goto :goto_0

    .line 318
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->ReadCarMsg([BI)V

    .line 319
    goto :goto_0

    .line 315
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->ReadCarMsg([BI)V

    .line 316
    goto :goto_0

    .line 312
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->ReadEqInfo([BI)V

    .line 313
    goto :goto_0

    .line 309
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->ReadVersionInfo([BI)V

    .line 310
    goto :goto_0

    .line 300
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->airArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 301
    return v0

    .line 303
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->ReadAirInfo([BI)V

    .line 304
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->airArr:[B

    .line 305
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 306
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 307
    goto :goto_0

    .line 297
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->ReadDoorInfo([BI)V

    .line 298
    goto :goto_0

    .line 290
    :sswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->carinfoArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 291
    return v0

    .line 293
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->ReadCarInfo([BI)V

    .line 294
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->carinfoArr:[B

    .line 295
    goto :goto_0

    .line 287
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->ReadRadarInfo([BI)V

    .line 288
    goto :goto_0

    .line 283
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->ReadCarMsg([BI)V

    .line 284
    nop

    .line 335
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_d
        0x1d -> :sswitch_c
        0x1e -> :sswitch_c
        0x20 -> :sswitch_b
        0x24 -> :sswitch_a
        0x28 -> :sswitch_9
        0x30 -> :sswitch_8
        0x31 -> :sswitch_7
        0x32 -> :sswitch_6
        0x50 -> :sswitch_5
        0x61 -> :sswitch_4
        0x62 -> :sswitch_2
        0x66 -> :sswitch_3
        0x68 -> :sswitch_1
        0x70 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 5

    .line 557
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 558
    .local v0, "cmdData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 559
    const/16 v1, 0x8

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 560
    const/4 v1, 0x2

    aput-byte v3, v0, v1

    .line 561
    const/4 v1, 0x3

    aput-byte v3, v0, v1

    .line 562
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x4

    if-ge v3, v1, :cond_0

    .line 563
    aput-byte v2, v0, v4

    goto :goto_0

    .line 565
    :cond_0
    const/16 v1, 0x10

    aput-byte v1, v0, v4

    .line 567
    :goto_0
    const/4 v1, 0x5

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v3, v3, 0x100

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 568
    const/4 v1, 0x6

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v3, v3, 0x100

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 569
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    .line 570
    return v2
.end method

.method public RequestData()V
    .locals 2

    .line 252
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x33ff

    if-ne v0, v1, :cond_0

    .line 253
    const-string v0, "e20101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 254
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3400

    if-ne v0, v1, :cond_1

    .line 255
    const-string v0, "e20102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 256
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3401

    if-ne v0, v1, :cond_2

    .line 257
    const-string v0, "e20103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 258
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3402

    if-ne v0, v1, :cond_3

    .line 259
    const-string v0, "e20104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 260
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3403

    if-ne v0, v1, :cond_4

    .line 261
    const-string v0, "e20114"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 262
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3404

    if-ne v0, v1, :cond_5

    .line 263
    const-string v0, "e2011b"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 264
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3405

    if-ne v0, v1, :cond_6

    .line 265
    const-string v0, "e2011c"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 266
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3406

    if-ne v0, v1, :cond_7

    .line 267
    const-string v0, "e2011d"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 269
    :cond_7
    :goto_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 6

    .line 343
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->time:Landroid/text/format/Time;

    .line 344
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 345
    iget v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 346
    iput-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->time:Landroid/text/format/Time;

    .line 347
    return-void

    .line 350
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 351
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    const/16 v3, -0x7e

    aput-byte v3, v0, v1

    .line 352
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 354
    const/4 v4, 0x2

    iget-object v5, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->year:I

    add-int/lit16 v5, v5, -0x7d0

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 355
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->month:I

    add-int/2addr v5, v1

    int-to-byte v1, v5

    aput-byte v1, v0, v4

    .line 356
    const/4 v1, 0x4

    iget-object v4, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->monthDay:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 357
    const/4 v1, 0x5

    iget-object v4, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 358
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 359
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->old_minute:I

    .line 362
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    .line 363
    iput-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->time:Landroid/text/format/Time;

    .line 364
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

    .line 537
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 538
    .local v0, "title_arr":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 539
    const/4 v1, 0x1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 540
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 541
    const/4 v1, 0x3

    const/16 v3, 0x21

    aput-byte v3, v0, v1

    .line 543
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x4

    aput-byte v1, v0, v3

    .line 544
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x5

    aput-byte v1, v0, v3

    .line 547
    move/from16 v1, p12

    int-to-byte v3, v1

    const/4 v4, 0x7

    aput-byte v3, v0, v4

    .line 548
    move/from16 v3, p13

    int-to-byte v4, v3

    aput-byte v4, v0, v2

    .line 549
    move/from16 v2, p14

    int-to-byte v4, v2

    const/16 v5, 0x9

    aput-byte v4, v0, v5

    .line 551
    array-length v4, v0

    move-object v5, p0

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    .line 552
    const/4 v0, 0x0

    .line 553
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 1
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1966
    if-nez p2, :cond_0

    .line 1967
    const-string v0, "e50101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1969
    :cond_0
    const-string v0, "e50100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1971
    :goto_0
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 1833
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 1834
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1835
    .local v0, "data":[B
    const/16 v1, -0x7c

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1836
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1837
    aput-byte v2, v0, v3

    .line 1838
    const/4 v4, 0x3

    aput-byte v2, v0, v4

    .line 1839
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x12

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 1881
    :sswitch_0
    const/16 v1, 0x1a

    aput-byte v1, v0, v3

    .line 1882
    aput-byte v2, v0, v4

    goto :goto_0

    .line 1873
    :sswitch_1
    const/16 v5, 0x19

    aput-byte v5, v0, v3

    .line 1874
    aput-byte v1, v0, v4

    .line 1875
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    .line 1876
    aput-byte v5, v0, v3

    .line 1877
    aput-byte v2, v0, v4

    .line 1878
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    .line 1879
    goto :goto_0

    .line 1865
    :sswitch_2
    const/16 v5, 0x18

    aput-byte v5, v0, v3

    .line 1866
    aput-byte v1, v0, v4

    .line 1867
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    .line 1868
    aput-byte v5, v0, v3

    .line 1869
    aput-byte v2, v0, v4

    .line 1870
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    .line 1871
    goto :goto_0

    .line 1857
    :sswitch_3
    const/16 v1, 0x11

    aput-byte v1, v0, v3

    .line 1858
    aput-byte v2, v0, v4

    .line 1859
    goto :goto_0

    .line 1861
    :sswitch_4
    const/16 v1, 0x10

    aput-byte v1, v0, v3

    .line 1862
    aput-byte v2, v0, v4

    .line 1863
    goto :goto_0

    .line 1841
    :sswitch_5
    const/16 v1, 0x14

    aput-byte v1, v0, v3

    .line 1842
    aput-byte v2, v0, v4

    .line 1843
    goto :goto_0

    .line 1849
    :sswitch_6
    aput-byte v6, v0, v3

    .line 1850
    aput-byte v2, v0, v4

    .line 1851
    goto :goto_0

    .line 1853
    :sswitch_7
    aput-byte v6, v0, v3

    .line 1854
    aput-byte v2, v0, v4

    .line 1855
    goto :goto_0

    .line 1845
    :sswitch_8
    const/16 v1, 0x13

    aput-byte v1, v0, v3

    .line 1846
    aput-byte v2, v0, v4

    .line 1847
    nop

    .line 1885
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    .line 1886
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09049f -> :sswitch_8
        0x7f0904b0 -> :sswitch_7
        0x7f0904b1 -> :sswitch_6
        0x7f0904b4 -> :sswitch_5
        0x7f0904ce -> :sswitch_4
        0x7f0904df -> :sswitch_3
        0x7f0904f0 -> :sswitch_2
        0x7f0904f1 -> :sswitch_1
        0x7f090512 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnRadioClick(Landroid/view/View;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;

    .line 1776
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1777
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1778
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1779
    aput-byte v3, v1, v4

    .line 1780
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 1781
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    const/16 v7, 0x20

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    .line 1815
    :sswitch_0
    const/16 v0, 0x24

    aput-byte v0, v1, v4

    .line 1816
    aput-byte v3, v1, v5

    .line 1817
    goto :goto_0

    .line 1819
    :sswitch_1
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 1820
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1783
    :sswitch_2
    const/16 v0, 0x23

    aput-byte v0, v1, v4

    .line 1784
    aput-byte v3, v1, v5

    .line 1785
    goto :goto_0

    .line 1787
    :sswitch_3
    const/16 v0, 0x22

    aput-byte v0, v1, v4

    .line 1788
    aput-byte v3, v1, v5

    .line 1789
    goto :goto_0

    .line 1811
    :sswitch_4
    aput-byte v7, v1, v4

    .line 1812
    const/4 v0, 0x6

    aput-byte v0, v1, v5

    .line 1813
    goto :goto_0

    .line 1807
    :sswitch_5
    aput-byte v7, v1, v4

    .line 1808
    const/4 v0, 0x5

    aput-byte v0, v1, v5

    .line 1809
    goto :goto_0

    .line 1803
    :sswitch_6
    aput-byte v7, v1, v4

    .line 1804
    aput-byte v0, v1, v5

    .line 1805
    goto :goto_0

    .line 1799
    :sswitch_7
    aput-byte v7, v1, v4

    .line 1800
    aput-byte v5, v1, v5

    .line 1801
    goto :goto_0

    .line 1795
    :sswitch_8
    aput-byte v7, v1, v4

    .line 1796
    aput-byte v4, v1, v5

    .line 1797
    goto :goto_0

    .line 1791
    :sswitch_9
    aput-byte v7, v1, v4

    .line 1792
    aput-byte v2, v1, v5

    .line 1793
    nop

    .line 1823
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    .line 1824
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0904b5 -> :sswitch_9
        0x7f0904bf -> :sswitch_8
        0x7f0904c0 -> :sswitch_7
        0x7f0904c1 -> :sswitch_6
        0x7f0904c2 -> :sswitch_5
        0x7f0904c3 -> :sswitch_4
        0x7f0904cb -> :sswitch_3
        0x7f0904cc -> :sswitch_2
        0x7f0904ec -> :sswitch_1
        0x7f0904ed -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnRadioLongClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 1828
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnRadioLongClick(Landroid/view/View;)V

    .line 1829
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1327
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1328
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1329
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1330
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x3403

    const/4 v7, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_1

    .line 1414
    :sswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v6, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v5, 0x3404

    if-ne v0, v5, :cond_1f

    .line 1415
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 1416
    const/16 v0, 0x45

    aput-byte v0, v1, v4

    .line 1417
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1418
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1419
    const/16 v0, 0x45

    aput-byte v0, v1, v4

    .line 1420
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1395
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v6, :cond_4

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v5, 0x3404

    if-ne v0, v5, :cond_2

    goto :goto_0

    .line 1404
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 1405
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1406
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1407
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1408
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1409
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1396
    :cond_4
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 1397
    const/16 v0, 0x43

    aput-byte v0, v1, v4

    .line 1398
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1399
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1400
    const/16 v0, 0x43

    aput-byte v0, v1, v4

    .line 1401
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1560
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 1561
    const/16 v0, 0x41

    aput-byte v0, v1, v4

    .line 1562
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1563
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1564
    const/16 v0, 0x41

    aput-byte v0, v1, v4

    .line 1565
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1524
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v2, :cond_7

    .line 1525
    aput-byte v0, v1, v4

    .line 1526
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1527
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1f

    .line 1528
    aput-byte v0, v1, v4

    .line 1529
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1569
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 1570
    const/16 v0, 0x42

    aput-byte v0, v1, v4

    .line 1571
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1572
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1573
    const/16 v0, 0x42

    aput-byte v0, v1, v4

    .line 1574
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1515
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 1516
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1517
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1518
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1519
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1520
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1470
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 1471
    const/16 v0, 0x2a

    aput-byte v0, v1, v4

    .line 1472
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1473
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1474
    const/16 v0, 0x2a

    aput-byte v0, v1, v4

    .line 1475
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1578
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 1579
    const/16 v0, 0x4c

    aput-byte v0, v1, v4

    .line 1580
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1581
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1582
    const/16 v0, 0x4c

    aput-byte v0, v1, v4

    .line 1583
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1434
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x26

    if-ne v0, v2, :cond_c

    .line 1435
    aput-byte v5, v1, v4

    .line 1436
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1437
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1438
    aput-byte v5, v1, v4

    .line 1439
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1506
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 1507
    aput-byte v4, v1, v4

    .line 1508
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1509
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1510
    aput-byte v4, v1, v4

    .line 1511
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1443
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x27

    if-ne v0, v2, :cond_e

    .line 1444
    aput-byte v5, v1, v4

    .line 1445
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1446
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1447
    aput-byte v5, v1, v4

    .line 1448
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1497
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 1498
    aput-byte v7, v1, v4

    .line 1499
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1500
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1501
    aput-byte v7, v1, v4

    .line 1502
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1377
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x48

    if-ne v0, v2, :cond_10

    .line 1378
    aput-byte v5, v1, v4

    .line 1379
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1380
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1381
    aput-byte v5, v1, v4

    .line 1382
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1359
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x20

    if-ne v0, v2, :cond_11

    .line 1360
    aput-byte v5, v1, v4

    .line 1361
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1362
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1363
    aput-byte v5, v1, v4

    .line 1364
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1452
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x28

    if-ne v0, v2, :cond_12

    .line 1453
    aput-byte v5, v1, v4

    .line 1454
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1455
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1456
    aput-byte v5, v1, v4

    .line 1457
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1542
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x9

    if-ne v0, v2, :cond_13

    .line 1543
    aput-byte v5, v1, v4

    .line 1544
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1545
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1546
    aput-byte v5, v1, v4

    .line 1547
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1461
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x29

    if-ne v0, v2, :cond_14

    .line 1462
    aput-byte v5, v1, v4

    .line 1463
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1464
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1465
    aput-byte v5, v1, v4

    .line 1466
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1533
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0xa

    if-ne v0, v2, :cond_15

    .line 1534
    aput-byte v5, v1, v4

    .line 1535
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1536
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1537
    aput-byte v5, v1, v4

    .line 1538
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1488
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x10

    if-ne v0, v2, :cond_16

    .line 1489
    aput-byte v5, v1, v4

    .line 1490
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1491
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1492
    aput-byte v5, v1, v4

    .line 1493
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1350
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x19

    if-ne v0, v2, :cond_17

    .line 1351
    aput-byte v5, v1, v4

    .line 1352
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1353
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1354
    aput-byte v5, v1, v4

    .line 1355
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1386
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x14

    if-ne v0, v2, :cond_18

    .line 1387
    aput-byte v5, v1, v4

    .line 1388
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1389
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1390
    aput-byte v5, v1, v4

    .line 1391
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1368
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x4a

    if-ne v0, v2, :cond_19

    .line 1369
    aput-byte v5, v1, v4

    .line 1370
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1371
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1372
    aput-byte v5, v1, v4

    .line 1373
    aput-byte v2, v1, v7

    goto/16 :goto_1

    .line 1551
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x34

    if-ne v0, v2, :cond_1a

    .line 1552
    aput-byte v5, v1, v4

    .line 1553
    aput-byte v3, v1, v7

    goto/16 :goto_1

    .line 1554
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1555
    aput-byte v5, v1, v4

    .line 1556
    aput-byte v2, v1, v7

    goto :goto_1

    .line 1479
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x15

    if-ne v0, v2, :cond_1b

    .line 1480
    aput-byte v5, v1, v4

    .line 1481
    aput-byte v3, v1, v7

    goto :goto_1

    .line 1482
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1483
    aput-byte v5, v1, v4

    .line 1484
    aput-byte v2, v1, v7

    goto :goto_1

    .line 1425
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x2c

    if-ne v0, v2, :cond_1c

    .line 1426
    aput-byte v5, v1, v4

    .line 1427
    aput-byte v3, v1, v7

    goto :goto_1

    .line 1428
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1429
    aput-byte v5, v1, v4

    .line 1430
    aput-byte v2, v1, v7

    goto :goto_1

    .line 1332
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1d

    .line 1333
    aput-byte v2, v1, v4

    .line 1334
    aput-byte v3, v1, v7

    goto :goto_1

    .line 1335
    :cond_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1336
    aput-byte v2, v1, v4

    .line 1337
    aput-byte v2, v1, v7

    goto :goto_1

    .line 1341
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x17

    if-ne v0, v2, :cond_1e

    .line 1342
    aput-byte v5, v1, v4

    .line 1343
    aput-byte v3, v1, v7

    goto :goto_1

    .line 1344
    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1345
    aput-byte v5, v1, v4

    .line 1346
    aput-byte v2, v1, v7

    .line 1588
    :cond_1f
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_20

    .line 1589
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    .line 1590
    const/4 v1, 0x0

    .line 1593
    :cond_20
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1a
        0x7f09021c -> :sswitch_19
        0x7f09021e -> :sswitch_18
        0x7f090220 -> :sswitch_17
        0x7f090224 -> :sswitch_16
        0x7f090225 -> :sswitch_15
        0x7f090227 -> :sswitch_14
        0x7f09023d -> :sswitch_13
        0x7f090246 -> :sswitch_12
        0x7f09024a -> :sswitch_11
        0x7f09024e -> :sswitch_10
        0x7f090250 -> :sswitch_f
        0x7f090254 -> :sswitch_e
        0x7f09025b -> :sswitch_d
        0x7f090260 -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090284 -> :sswitch_a
        0x7f090285 -> :sswitch_9
        0x7f090287 -> :sswitch_8
        0x7f090290 -> :sswitch_7
        0x7f0902ba -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902cd -> :sswitch_4
        0x7f0902ce -> :sswitch_3
        0x7f0902d0 -> :sswitch_2
        0x7f0902f7 -> :sswitch_1
        0x7f0902ff -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1951
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1952
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f1dc6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1a56

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1953
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1954
    .local v0, "data":[B
    const/16 v2, -0x1c

    aput-byte v2, v0, v1

    .line 1955
    const/4 v2, 0x1

    aput-byte v2, v0, v2

    .line 1956
    const/4 v3, 0x2

    aput-byte v2, v0, v3

    .line 1957
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    .line 1959
    .end local v0    # "data":[B
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1960
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1961
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1890
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1892
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f112e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    .line 1893
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1894
    .local v0, "value":I
    if-lez v0, :cond_1

    .line 1895
    add-int/lit8 v0, v0, -0x1

    .line 1896
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1897
    new-array v2, v2, [B

    .line 1898
    .local v2, "data":[B
    const/16 v3, -0x77

    aput-byte v3, v2, v4

    .line 1899
    aput-byte v5, v2, v5

    .line 1900
    int-to-byte v3, v0

    aput-byte v3, v2, v1

    .line 1901
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1903
    .end local v0    # "value":I
    .end local v2    # "data":[B
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f0f2a6b

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1904
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1905
    .restart local v0    # "value":I
    if-lez v0, :cond_2

    .line 1906
    add-int/lit8 v0, v0, -0x1

    .line 1907
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1908
    new-array v2, v2, [B

    .line 1909
    .restart local v2    # "data":[B
    const/16 v3, -0x76

    aput-byte v3, v2, v4

    .line 1910
    aput-byte v5, v2, v5

    .line 1911
    int-to-byte v3, v0

    aput-byte v3, v2, v1

    .line 1912
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1903
    .end local v0    # "value":I
    .end local v2    # "data":[B
    :cond_1
    :goto_0
    nop

    .line 1915
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1916
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1917
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1921
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1922
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f112e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const-string v3, ""

    const/16 v4, 0xff

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    .line 1923
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1924
    .local v0, "value":I
    if-ge v0, v4, :cond_1

    .line 1925
    add-int/2addr v0, v6

    .line 1926
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1927
    new-array v2, v2, [B

    .line 1928
    .local v2, "data":[B
    const/16 v3, -0x77

    aput-byte v3, v2, v5

    .line 1929
    aput-byte v6, v2, v6

    .line 1930
    int-to-byte v3, v0

    aput-byte v3, v2, v1

    .line 1931
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1933
    .end local v0    # "value":I
    .end local v2    # "data":[B
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f0f2a6b

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1934
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1935
    .restart local v0    # "value":I
    if-ge v0, v4, :cond_2

    .line 1936
    add-int/2addr v0, v6

    .line 1937
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1938
    new-array v2, v2, [B

    .line 1939
    .restart local v2    # "data":[B
    const/16 v3, -0x76

    aput-byte v3, v2, v5

    .line 1940
    aput-byte v6, v2, v6

    .line 1941
    int-to-byte v3, v0

    aput-byte v3, v2, v1

    .line 1942
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1933
    .end local v0    # "value":I
    .end local v2    # "data":[B
    :cond_1
    :goto_0
    nop

    .line 1945
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1946
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1947
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 577
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 765
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 766
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 768
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 774
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 776
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 781
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 782
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 784
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 789
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 790
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 793
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    if-nez v0, :cond_0

    .line 274
    new-instance v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    .line 276
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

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

    .line 1185
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 1671
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->Menu_YEMA_CD:[[I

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

    .line 1180
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1617
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 5

    .line 680
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mbSWCLongPress:Z

    .line 681
    iget v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x133

    const/16 v3, 0x58

    const/16 v4, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 715
    :sswitch_0
    const/16 v0, 0x12a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->PerformSWCKey(I)V

    .line 716
    goto :goto_0

    .line 709
    :sswitch_1
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->PerformSWCKey(I)V

    .line 710
    goto :goto_0

    .line 712
    :sswitch_2
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->PerformSWCKey(I)V

    .line 713
    goto :goto_0

    .line 697
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->PerformSWCKey(II)V

    .line 699
    goto :goto_0

    .line 701
    :sswitch_4
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->PerformSWCKey(II)V

    .line 703
    goto :goto_0

    .line 718
    :sswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    .line 719
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 721
    :cond_0
    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->PerformSWCKey(I)V

    .line 723
    goto :goto_0

    .line 689
    :sswitch_6
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->PerformSWCKey(II)V

    .line 691
    goto :goto_0

    .line 693
    :sswitch_7
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->PerformSWCKey(II)V

    .line 695
    goto :goto_0

    .line 705
    :sswitch_8
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->PerformSWCKey(II)V

    .line 707
    goto :goto_0

    .line 686
    :sswitch_9
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->PerformSWCKey(I)V

    .line 687
    goto :goto_0

    .line 683
    :sswitch_a
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->PerformSWCKey(I)V

    .line 684
    nop

    .line 727
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mSWCKeyIntervalTime:J

    .line 728
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_a
        0x19 -> :sswitch_9
        0x1a -> :sswitch_8
        0x57 -> :sswitch_7
        0x58 -> :sswitch_6
        0xe7 -> :sswitch_5
        0x112 -> :sswitch_4
        0x113 -> :sswitch_3
        0x11d -> :sswitch_2
        0x12e -> :sswitch_1
        0x1ecad1 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 594
    iget v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 597
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mbSWCLongPress:Z

    .line 598
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mSWCKeyIntervalTime:J

    .line 599
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 601
    const/16 v1, 0x133

    const/16 v3, 0x58

    const/16 v4, 0x57

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 672
    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 669
    :sswitch_0
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    .line 670
    goto/16 :goto_1

    .line 666
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 667
    goto/16 :goto_1

    .line 663
    :sswitch_2
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    .line 664
    goto/16 :goto_1

    .line 660
    :sswitch_3
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    .line 661
    goto/16 :goto_1

    .line 657
    :sswitch_4
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    .line 658
    goto/16 :goto_1

    .line 653
    :sswitch_5
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    .line 654
    goto/16 :goto_1

    .line 649
    :sswitch_6
    const/16 v0, 0x14c

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 651
    goto/16 :goto_1

    .line 645
    :sswitch_7
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 647
    goto :goto_1

    .line 641
    :sswitch_8
    iput v4, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 643
    goto :goto_1

    .line 637
    :sswitch_9
    iput v3, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 639
    goto :goto_1

    .line 634
    :sswitch_a
    iput v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    .line 635
    goto :goto_1

    .line 626
    :sswitch_b
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 630
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    .line 632
    goto :goto_1

    .line 628
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 622
    :sswitch_c
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 624
    goto :goto_1

    .line 619
    :sswitch_d
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    .line 620
    goto :goto_1

    .line 615
    :sswitch_e
    iput v3, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 617
    goto :goto_1

    .line 611
    :sswitch_f
    iput v4, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 613
    goto :goto_1

    .line 607
    :sswitch_10
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 609
    goto :goto_1

    .line 603
    :sswitch_11
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 605
    nop

    .line 676
    :goto_1
    return-void

    .line 595
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_11
        0x2 -> :sswitch_10
        0x3 -> :sswitch_f
        0x4 -> :sswitch_e
        0x7 -> :sswitch_d
        0x8 -> :sswitch_c
        0x9 -> :sswitch_b
        0xa -> :sswitch_a
        0x13 -> :sswitch_9
        0x14 -> :sswitch_8
        0x87 -> :sswitch_7
        0xb1 -> :sswitch_6
        0xb2 -> :sswitch_5
        0xb3 -> :sswitch_4
        0xb4 -> :sswitch_4
        0xb5 -> :sswitch_3
        0xb6 -> :sswitch_2
        0xb7 -> :sswitch_1
        0xb8 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 505
    iget v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 509
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 510
    iget v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 511
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 513
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->PerformSWCKey(I)V

    .line 516
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mbSWCLongPress:Z

    .line 517
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 518
    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mCurrentSWCKeyCode:I

    .line 519
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->mSWCKeyIntervalTime:J

    .line 520
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->press_type:I

    .line 521
    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->release_type:I

    .line 522
    return-void

    .line 506
    :cond_3
    :goto_1
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 527
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 528
    return-void
.end method
