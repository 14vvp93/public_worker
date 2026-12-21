.class public Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "TDToyotaDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;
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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final carAir:I

.field private final carSet:I

.field private carinfoArr:[B

.field private final flag_rear:I

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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

.field item0x8d06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item8320:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item8324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item8340:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8b01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8b02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8b03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8b04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8b05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8b06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRPM:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field private mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field settingList1:Ljava/util/ArrayList;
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

.field str0x8d06:[[Ljava/lang/String;

.field temp_unit:I

.field private time:Landroid/text/format/Time;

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
    .locals 10
    .param p1, "mContext"    # Landroid/content/Context;

    .line 181
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 65
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 66
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 67
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 70
    const/4 v1, 0x7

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

    new-array v3, v2, [I

    fill-array-data v3, :array_6

    const/4 v6, 0x6

    aput-object v3, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->Menu_YEMA_CD:[[I

    .line 80
    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_7

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->AIR_INVISIBLE_ID:[I

    .line 90
    const/16 v1, 0x11

    new-array v1, v1, [I

    fill-array-data v1, :array_8

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->VISIBLE_ID:[I

    .line 110
    const/16 v1, 0x12

    new-array v1, v1, [I

    fill-array-data v1, :array_9

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->VISIBLE_ID_4zone:[I

    .line 130
    const/16 v1, 0xc

    new-array v1, v1, [I

    fill-array-data v1, :array_a

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->INVISIBLE_ID_REAR:[I

    .line 148
    iput v4, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->old_outdoor_data:I

    .line 149
    iput v4, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->temp_unit:I

    .line 150
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->step:F

    .line 153
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 154
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 156
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 157
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->menuSetting1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 158
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->allMenu:Ljava/util/ArrayList;

    .line 159
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 160
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "Luzheng Ford-->"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->TAG:Ljava/lang/String;

    .line 165
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 166
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 167
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->carinfoArr:[B

    .line 168
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->airArr:[B

    .line 169
    iput v4, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->flag_rear:I

    .line 173
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->press_type:I

    .line 174
    iput v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->release_type:I

    .line 175
    iput v4, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->band:I

    .line 177
    iput v4, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->carSet:I

    .line 178
    iput v4, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->carAir:I

    .line 528
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 703
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->time:Landroid/text/format/Time;

    .line 704
    iput v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->old_minute:I

    .line 1167
    iput v4, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->old_rear_heat_data:I

    .line 1503
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x89:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1504
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1506
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1507
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1508
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1509
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1510
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1511
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->itemResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1512
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1514
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1515
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1516
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1517
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1518
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1519
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1520
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1521
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1522
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1523
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1524
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1525
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1526
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1527
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1528
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1529
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1530
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1531
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1532
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1533
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1534
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1535
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8320:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1536
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1537
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1538
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8340:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1539
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1540
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1541
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1542
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1543
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1544
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1545
    new-array v0, v2, [[Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/String;

    .line 1546
    const v3, 0x7f0f06d9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    const v6, 0x7f0f06df

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v5

    aput-object v1, v0, v4

    const-string v1, "8d020100"

    const-string v7, "8d020101"

    filled-new-array {v1, v7}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->str0x8d01:[[Ljava/lang/String;

    .line 1550
    new-array v0, v2, [[Ljava/lang/String;

    const-string v1, "2010"

    const-string v7, "2016"

    filled-new-array {v1, v7}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "8d020200"

    const-string v7, "8d020201"

    filled-new-array {v1, v7}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->str0x8d02:[[Ljava/lang/String;

    .line 1554
    new-array v0, v2, [[Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/String;

    .line 1555
    const v7, 0x7f0f02aa

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    const v8, 0x7f0f02c7

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v5

    aput-object v1, v0, v4

    const-string v1, "8d020300"

    const-string v9, "8d020301"

    filled-new-array {v1, v9}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->str0x8d03:[[Ljava/lang/String;

    .line 1558
    new-array v0, v2, [[Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/String;

    .line 1559
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v5

    aput-object v1, v0, v4

    const-string v1, "8d020400"

    const-string v7, "8d020401"

    filled-new-array {v1, v7}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->str0x8d04:[[Ljava/lang/String;

    .line 1562
    new-array v0, v2, [[Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/String;

    .line 1563
    const v7, 0x7f0f1a09

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    const v7, 0x7f0f11b9

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v5

    aput-object v1, v0, v4

    const-string v1, "8d020500"

    const-string v7, "8d020501"

    filled-new-array {v1, v7}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->str0x8d05:[[Ljava/lang/String;

    .line 1566
    new-array v0, v2, [[Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/String;

    .line 1567
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    aput-object v1, v0, v4

    const-string v1, "8d020600"

    const-string v2, "8d020601"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->str0x8d06:[[Ljava/lang/String;

    .line 1852
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1853
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1854
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1855
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1856
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1857
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1858
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1860
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->itemRPM:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1861
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x66b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1862
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x66b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1864
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1865
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1866
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1867
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1868
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 183
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 184
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 185
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 186
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 187
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 189
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 190
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    if-nez v0, :cond_0

    .line 193
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    .line 195
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$1;-><init>(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 213
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3419

    if-eq v0, v1, :cond_2

    .line 214
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3420

    if-eq v0, v1, :cond_2

    .line 215
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3424

    if-eq v0, v1, :cond_2

    .line 216
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3425

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 219
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_1

    .line 217
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->VISIBLE_ID_4zone:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 221
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 223
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 224
    invoke-direct {p0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->initSetting()V

    .line 225
    invoke-direct {p0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->initRadio()V

    .line 226
    invoke-direct {p0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->initCdData()V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_3

    .line 229
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 230
    const/16 v1, 0x41

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xf

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xe

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0cb5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 251
    :cond_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->initTpms(Landroid/content/Context;)V

    .line 252
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_2
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_3
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_4
    .array-data 4
        0x7f08022e
        0x7f0f192a
    .end array-data

    :array_5
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_6
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_7
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f090260
        0x7f090213
        0x7f090312
        0x7f09030a
        0x7f0902f5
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
        0x7f090225
        0x7f090290
        0x7f090291
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_9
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
        0x7f09027c
        0x7f0902c5
        0x7f090224
        0x7f090290
        0x7f090225
        0x7f0902ff
        0x7f090291
    .end array-data

    :array_a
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
    .locals 22
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1170
    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/16 v8, 0x28

    if-ne v2, v8, :cond_2c

    .line 1171
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    const/4 v9, 0x7

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1172
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1173
    aget-byte v2, p1, v5

    const/4 v8, 0x5

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_0

    .line 1174
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1175
    :cond_0
    aget-byte v2, p1, v5

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v7, :cond_1

    .line 1176
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1178
    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v5

    invoke-static {v10, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setNanoe(I)V

    .line 1179
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v5

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1180
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v5

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1181
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v5

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1182
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v5

    invoke-static {v10, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1184
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v10, 0x3419

    if-eq v2, v10, :cond_3

    .line 1185
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v10, 0x3420

    if-eq v2, v10, :cond_3

    .line 1186
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v10, 0x3424

    if-eq v2, v10, :cond_3

    .line 1187
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v10, 0x3425

    if-ne v2, v10, :cond_2

    goto :goto_1

    .line 1197
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v3

    invoke-static {v10, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-direct {v0, v10}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->dealWindMode(I)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 1189
    :cond_3
    :goto_1
    const/16 v2, 0xb

    aget-byte v2, p1, v2

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_4

    .line 1190
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v10, 0xb

    aget-byte v10, p1, v10

    invoke-static {v10, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-direct {v0, v10}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->dealWindMode4zone(I)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1191
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v10, 0xb

    aget-byte v10, p1, v10

    invoke-static {v10, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-direct {v0, v10}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->dealWindMode4zone(I)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_2

    .line 1193
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1194
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 1199
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1200
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v3

    invoke-static {v10, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1201
    aget-byte v2, p1, v4

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->temp_unit:I

    .line 1202
    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->step:F

    .line 1203
    aget-byte v2, p1, v6

    const/16 v10, 0xff

    and-int/2addr v2, v10

    const-wide v11, 0x4031800000000000L    # 17.5

    const/16 v14, 0x1d

    const/16 v15, 0x21

    const-string v1, "--"

    const-string v5, "HI"

    const-string v3, "LO"

    const/16 v9, 0x1f

    const-string v4, "\u2109"

    const-string v8, ""

    const-string v13, "\u2103"

    if-nez v2, :cond_5

    .line 1204
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 1205
    :cond_5
    aget-byte v2, p1, v6

    and-int/2addr v2, v10

    if-ne v2, v9, :cond_6

    .line 1206
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 1207
    :cond_6
    aget-byte v2, p1, v6

    and-int/2addr v2, v10

    if-ne v2, v10, :cond_7

    .line 1208
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 1209
    :cond_7
    aget-byte v2, p1, v6

    and-int/2addr v2, v10

    if-lt v2, v7, :cond_9

    aget-byte v2, p1, v6

    and-int/2addr v2, v10

    if-gt v2, v14, :cond_9

    .line 1210
    aget-byte v2, p1, v6

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    iget v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->step:F

    mul-float/2addr v2, v14

    float-to-double v9, v2

    add-double/2addr v9, v11

    double-to-float v2, v9

    .line 1211
    .local v2, "temp":F
    iget v9, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->temp_unit:I

    if-ne v9, v7, :cond_8

    .line 1212
    iget-object v9, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    aget-byte v18, p1, v6

    invoke-static/range {v18 .. v18}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v14, 0x40

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1214
    :cond_8
    iget-object v9, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1216
    .end local v2    # "temp":F
    :cond_9
    aget-byte v2, p1, v6

    const/16 v9, 0xff

    and-int/2addr v2, v9

    if-lt v2, v15, :cond_b

    aget-byte v2, p1, v6

    and-int/2addr v2, v9

    const/16 v9, 0x26

    if-gt v2, v9, :cond_b

    .line 1217
    aget-byte v2, p1, v6

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    iget v9, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->step:F

    mul-float/2addr v2, v9

    float-to-double v9, v2

    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    sub-double v9, v9, v18

    double-to-float v2, v9

    .line 1218
    .restart local v2    # "temp":F
    iget v9, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->temp_unit:I

    if-ne v9, v7, :cond_a

    .line 1219
    iget-object v9, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    aget-byte v18, p1, v6

    invoke-static/range {v18 .. v18}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v14, 0x1a

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 1221
    :cond_a
    iget-object v9, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 1216
    .end local v2    # "temp":F
    :cond_b
    :goto_3
    nop

    .line 1225
    :goto_4
    const/4 v2, 0x5

    aget-byte v9, p1, v2

    const/16 v10, 0xff

    and-int/2addr v9, v10

    if-nez v9, :cond_c

    .line 1226
    iget-object v9, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 1227
    :cond_c
    aget-byte v9, p1, v2

    and-int/2addr v9, v10

    const/16 v14, 0x1f

    if-ne v9, v14, :cond_d

    .line 1228
    iget-object v9, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 1229
    :cond_d
    aget-byte v9, p1, v2

    and-int/2addr v9, v10

    if-ne v9, v10, :cond_e

    .line 1230
    iget-object v9, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 1231
    :cond_e
    aget-byte v9, p1, v2

    and-int/2addr v9, v10

    if-lt v9, v7, :cond_10

    aget-byte v9, p1, v2

    and-int/2addr v9, v10

    const/16 v10, 0x1d

    if-gt v9, v10, :cond_10

    .line 1232
    aget-byte v9, p1, v2

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    iget v9, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->step:F

    mul-float/2addr v2, v9

    float-to-double v9, v2

    add-double/2addr v9, v11

    double-to-float v2, v9

    .line 1233
    .restart local v2    # "temp":F
    iget v9, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->temp_unit:I

    if-ne v9, v7, :cond_f

    .line 1234
    iget-object v9, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v17, 0x5

    aget-byte v18, p1, v17

    invoke-static/range {v18 .. v18}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v14, 0x40

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1236
    :cond_f
    iget-object v9, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1238
    .end local v2    # "temp":F
    :cond_10
    const/4 v2, 0x5

    aget-byte v9, p1, v2

    const/16 v10, 0xff

    and-int/2addr v9, v10

    if-lt v9, v15, :cond_12

    aget-byte v9, p1, v2

    and-int/2addr v9, v10

    const/16 v10, 0x26

    if-gt v9, v10, :cond_12

    .line 1239
    aget-byte v9, p1, v2

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    iget v9, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->step:F

    mul-float/2addr v2, v9

    float-to-double v9, v2

    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    sub-double v9, v9, v18

    double-to-float v2, v9

    .line 1240
    .restart local v2    # "temp":F
    iget v9, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->temp_unit:I

    if-ne v9, v7, :cond_11

    .line 1241
    iget-object v9, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v17, 0x5

    aget-byte v18, p1, v17

    invoke-static/range {v18 .. v18}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v14, 0x1a

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 1243
    :cond_11
    iget-object v9, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 1238
    .end local v2    # "temp":F
    :cond_12
    :goto_5
    nop

    .line 1247
    :goto_6
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v9, 0x6

    aget-byte v10, p1, v9

    const/4 v14, 0x7

    invoke-static {v10, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFilter(I)V

    .line 1248
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v9

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1249
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v9

    const/4 v14, 0x5

    invoke-static {v10, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoSwing(I)V

    .line 1250
    aget-byte v2, p1, v9

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_13

    .line 1251
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v10, 0x3

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1253
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v9

    const/4 v9, 0x2

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 1254
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x340d

    if-eq v2, v9, :cond_14

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x340e

    if-ne v2, v9, :cond_15

    .line 1255
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v9, 0x6

    aget-byte v10, p1, v9

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1259
    :cond_15
    const/4 v2, 0x7

    aget-byte v9, p1, v2

    const/16 v2, 0xff

    and-int/2addr v9, v2

    .line 1260
    .local v9, "outdoorData":I
    iget v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->old_outdoor_data:I

    if-eq v9, v2, :cond_18

    .line 1261
    iget v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->temp_unit:I

    if-nez v2, :cond_16

    .line 1262
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v14, v7, [Ljava/lang/Object;

    int-to-double v11, v9

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    mul-double v11, v11, v20

    const-wide/high16 v20, 0x4044000000000000L    # 40.0

    sub-double v11, v11, v20

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v14, v12

    const-string v11, "%.1f"

    invoke-static {v11, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v11, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v12, 0x7f0f00a3

    .line 1263
    invoke-virtual {v11, v12}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->outdoortemp:Ljava/lang/String;

    goto :goto_7

    .line 1264
    :cond_16
    if-ne v2, v7, :cond_17

    .line 1265
    int-to-float v2, v9

    float-to-double v10, v2

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    mul-double v10, v10, v20

    const-wide/high16 v20, 0x4044000000000000L    # 40.0

    sub-double v10, v10, v20

    const-wide v20, 0x3ffcccccc0000000L    # 1.7999999523162842

    mul-double v10, v10, v20

    const-wide/high16 v20, 0x4040000000000000L    # 32.0

    add-double v10, v10, v20

    double-to-int v9, v10

    .line 1266
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x0

    aput-object v12, v11, v14

    const-string v12, "%d"

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v11, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v12, 0x7f0f01ca

    .line 1267
    invoke-virtual {v11, v12}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->outdoortemp:Ljava/lang/String;

    .line 1270
    :cond_17
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v10, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v10}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 1271
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v10, p1, v7

    invoke-virtual {v0, v2, v10}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1272
    iput v9, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->old_outdoor_data:I

    .line 1275
    :cond_18
    const/16 v2, 0x8

    aget-byte v10, p1, v2

    const/16 v11, 0xff

    and-int/2addr v10, v11

    if-nez v10, :cond_19

    .line 1276
    iget-object v10, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_9

    .line 1277
    :cond_19
    aget-byte v10, p1, v2

    and-int/2addr v10, v11

    const/16 v12, 0x1f

    if-ne v10, v12, :cond_1a

    .line 1278
    iget-object v10, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_9

    .line 1279
    :cond_1a
    aget-byte v10, p1, v2

    and-int/2addr v10, v11

    if-ne v10, v11, :cond_1b

    .line 1280
    iget-object v10, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_9

    .line 1281
    :cond_1b
    aget-byte v10, p1, v2

    and-int/2addr v10, v11

    if-lt v10, v7, :cond_1d

    aget-byte v10, p1, v2

    and-int/2addr v10, v11

    const/16 v11, 0x1d

    if-gt v10, v11, :cond_1d

    .line 1282
    aget-byte v10, p1, v2

    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    int-to-float v10, v10

    iget v11, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->step:F

    mul-float/2addr v10, v11

    float-to-double v10, v10

    const-wide v18, 0x4031800000000000L    # 17.5

    add-double v10, v10, v18

    double-to-float v10, v10

    .line 1283
    .local v10, "temp":F
    iget v11, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->temp_unit:I

    if-ne v11, v7, :cond_1c

    .line 1284
    iget-object v11, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    aget-byte v16, p1, v2

    invoke-static/range {v16 .. v16}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const/16 v14, 0x40

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 1286
    :cond_1c
    iget-object v11, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 1288
    .end local v10    # "temp":F
    :cond_1d
    aget-byte v10, p1, v2

    const/16 v11, 0xff

    and-int/2addr v10, v11

    if-lt v10, v15, :cond_1f

    aget-byte v10, p1, v2

    and-int/2addr v10, v11

    const/16 v11, 0x26

    if-gt v10, v11, :cond_1f

    .line 1289
    aget-byte v10, p1, v2

    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    int-to-float v10, v10

    iget v11, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->step:F

    mul-float/2addr v10, v11

    float-to-double v10, v10

    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    sub-double v10, v10, v18

    double-to-float v10, v10

    .line 1290
    .restart local v10    # "temp":F
    iget v11, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->temp_unit:I

    if-ne v11, v7, :cond_1e

    .line 1291
    iget-object v11, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    aget-byte v16, p1, v2

    invoke-static/range {v16 .. v16}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const/16 v14, 0x1a

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_9

    .line 1293
    :cond_1e
    iget-object v11, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_9

    .line 1288
    .end local v10    # "temp":F
    :cond_1f
    :goto_8
    nop

    .line 1296
    :goto_9
    iget-object v10, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v11, 0x9

    aget-byte v11, p1, v11

    const/4 v12, 0x7

    invoke-static {v11, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1297
    iget-object v10, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v11, 0x9

    aget-byte v11, p1, v11

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1298
    iget-object v10, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1299
    iget-object v10, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v11, 0x9

    aget-byte v11, p1, v11

    const/4 v12, 0x3

    const/4 v14, 0x0

    invoke-static {v11, v14, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1301
    const/16 v10, 0xa

    aget-byte v11, p1, v10

    const/16 v12, 0xff

    and-int/2addr v11, v12

    if-nez v11, :cond_20

    .line 1302
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_b

    .line 1303
    :cond_20
    aget-byte v3, p1, v10

    and-int/2addr v3, v12

    const/16 v11, 0x1f

    if-ne v3, v11, :cond_21

    .line 1304
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_b

    .line 1305
    :cond_21
    aget-byte v3, p1, v10

    and-int/2addr v3, v12

    if-ne v3, v12, :cond_22

    .line 1306
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_b

    .line 1307
    :cond_22
    aget-byte v1, p1, v10

    and-int/2addr v1, v12

    if-lt v1, v7, :cond_24

    aget-byte v1, p1, v10

    and-int/2addr v1, v12

    const/16 v3, 0x1d

    if-gt v1, v3, :cond_24

    .line 1308
    aget-byte v1, p1, v10

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->step:F

    mul-float/2addr v1, v3

    float-to-double v11, v1

    const-wide v14, 0x4031800000000000L    # 17.5

    add-double/2addr v11, v14

    double-to-float v1, v11

    .line 1309
    .local v1, "temp":F
    iget v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->temp_unit:I

    if-ne v3, v7, :cond_23

    .line 1310
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v8, p1, v10

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v8, 0x40

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 1312
    :cond_23
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_a

    .line 1314
    .end local v1    # "temp":F
    :cond_24
    aget-byte v1, p1, v10

    const/16 v3, 0xff

    and-int/2addr v1, v3

    if-lt v1, v15, :cond_26

    aget-byte v1, p1, v10

    and-int/2addr v1, v3

    const/16 v3, 0x26

    if-gt v1, v3, :cond_26

    .line 1315
    aget-byte v1, p1, v10

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->step:F

    mul-float/2addr v1, v3

    float-to-double v11, v1

    const-wide/high16 v14, 0x3ff8000000000000L    # 1.5

    sub-double/2addr v11, v14

    double-to-float v1, v11

    .line 1316
    .restart local v1    # "temp":F
    iget v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->temp_unit:I

    if-ne v3, v7, :cond_25

    .line 1317
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v8, p1, v10

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v8, 0x1a

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_b

    .line 1319
    :cond_25
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_b

    .line 1314
    .end local v1    # "temp":F
    :cond_26
    :goto_a
    nop

    .line 1324
    :goto_b
    aget-byte v1, p1, v2

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    aget-byte v3, p1, v10

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    int-to-byte v4, v4

    invoke-static {v1, v2, v3, v4}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v1

    .line 1325
    .local v1, "oldRearHeatData":I
    iget v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->old_rear_heat_data:I

    if-eq v1, v2, :cond_28

    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_28

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v7, :cond_28

    .line 1326
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_27

    .line 1327
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1329
    :cond_27
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v7, v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 1330
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 1331
    iput v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->old_rear_heat_data:I

    .line 1332
    return-void

    .line 1335
    :cond_28
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v7, :cond_29

    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_2b

    :cond_29
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_2b

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    .line 1336
    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v7, :cond_2b

    .line 1337
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 1338
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1340
    :cond_2a
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto/16 :goto_c

    .line 1342
    :cond_2b
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_30

    .line 1343
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_c

    .line 1346
    .end local v1    # "oldRearHeatData":I
    .end local v9    # "outdoorData":I
    :cond_2c
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v3, 0x35

    if-ne v2, v3, :cond_30

    .line 1347
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    const/4 v5, 0x6

    invoke-static {v4, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1348
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1349
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x3

    aget-byte v8, p1, v4

    invoke-static {v8, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1350
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v4

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1352
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v7, :cond_2d

    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_2f

    :cond_2d
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_2f

    .line 1353
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 1354
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1356
    :cond_2e
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_d

    .line 1358
    :cond_2f
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_31

    .line 1359
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_d

    .line 1346
    :cond_30
    :goto_c
    nop

    .line 1364
    :cond_31
    :goto_d
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 495
    const/4 v0, 0x0

    .line 498
    .local v0, "eps":I
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    and-int/lit8 v3, v3, 0x7

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v1, v3

    .line 499
    .local v1, "data":I
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "data start "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 501
    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    .line 502
    .local v2, "bUnit":I
    if-ne v2, v4, :cond_0

    .line 503
    add-int/lit16 v1, v1, -0x7f6

    .line 504
    neg-int v1, v1

    .line 505
    const/4 v3, -0x1

    .local v3, "direction":I
    goto :goto_0

    .line 507
    .end local v3    # "direction":I
    :cond_0
    const/4 v3, 0x1

    .line 509
    .restart local v3    # "direction":I
    :goto_0
    div-int/lit8 v0, v1, 0x7

    .line 510
    const/16 v5, 0x36

    if-lt v0, v5, :cond_1

    .line 511
    const/16 v0, 0x36

    .line 513
    :cond_1
    if-gtz v0, :cond_2

    .line 514
    const/4 v0, 0x0

    .line 518
    :cond_2
    iget-object v5, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->TAG:Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "eps "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    invoke-static {v5, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 520
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    int-to-char v5, v0

    invoke-virtual {v4, v3, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 521
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 946
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, -0x7f

    if-eq v1, v3, :cond_5

    aget-byte v1, p1, v0

    const/16 v3, -0x7b

    if-ne v1, v3, :cond_0

    goto :goto_1

    .line 948
    :cond_0
    aget-byte v1, p1, v0

    const/16 v3, -0x7e

    if-eq v1, v3, :cond_4

    aget-byte v1, p1, v0

    const/16 v3, -0x7a

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 951
    :cond_1
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->release_type:I

    .line 952
    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v1, :cond_2

    .line 953
    iput v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->press_type:I

    .line 954
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->handleSWCPress(I)V

    goto :goto_2

    .line 955
    :cond_2
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_3

    .line 956
    invoke-virtual {p0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->handleSWCContinuePress()V

    goto :goto_2

    .line 957
    :cond_3
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_6

    .line 958
    iget v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->handleSWCRelease(I)V

    goto :goto_2

    .line 949
    :cond_4
    :goto_0
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->goToOffset(II)V

    goto :goto_2

    .line 947
    :cond_5
    :goto_1
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->goToOffset(II)V

    .line 961
    :cond_6
    :goto_2
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1873
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1874
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1877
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

    .line 1878
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1aad

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1879
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const v2, 0x7f0f14fc

    const v8, 0x7f0f151e

    if-ne v0, v7, :cond_1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1880
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1881
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1883
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1ab7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1884
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1885
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1886
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1888
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1ab6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1889
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1890
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 1891
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1893
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1b19

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1894
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1895
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 1896
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1898
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0a02

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1899
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_9

    const v1, 0x7f0f0f78

    goto :goto_4

    :cond_9
    const v1, 0x7f0f0f77

    :goto_4
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1900
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 1901
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1903
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 1904
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 1905
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v7

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1906
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f19c6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1907
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_b

    const v1, 0x7f0f25dc

    goto :goto_5

    :cond_b
    const v1, 0x7f0f2a49

    :goto_5
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1908
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 1909
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x32b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    .line 1912
    :cond_c
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x16

    const-string v8, ""

    const/4 v9, 0x4

    if-ne v1, v2, :cond_e

    .line 1913
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f12fb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1914
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1915
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 1916
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1918
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x89:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1919
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 1920
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v7

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_8

    .line 1921
    :cond_e
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x50

    if-ne v1, v2, :cond_10

    .line 1922
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->itemRPM:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f207e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1923
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->itemRPM:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1924
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->itemRPM:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 1925
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->itemRPM:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1927
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1928
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 1929
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v7

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_8

    .line 1931
    :cond_10
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x66

    if-ne v1, v2, :cond_14

    .line 1932
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x66b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0e40

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v5, 0x7f0f2532

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1933
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x66b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_11

    const v1, 0x7f0f06df

    goto :goto_6

    :cond_11
    const v1, 0x7f0f06d9

    :goto_6
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1934
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x66b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 1935
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x66b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1937
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x66b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1fc3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1938
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x66b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_13

    const v1, 0x7f0f18e9

    goto :goto_7

    :cond_13
    const v1, 0x7f0f1a08

    :goto_7
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1939
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x66b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 1940
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x66b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    .line 1942
    :cond_14
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x70

    if-ne v1, v2, :cond_19

    .line 1943
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1721

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1944
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1945
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 1946
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1948
    :cond_15
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0a87

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1949
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1950
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 1951
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1953
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0f24

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1954
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1955
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 1956
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1958
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1971

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1959
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1960
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 1961
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1963
    :cond_18
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c30

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1964
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1965
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 1966
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x70b5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1969
    :cond_19
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 1970
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v7

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1971
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1469
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1470
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1471
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1472
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1473
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1475
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1478
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1479
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1481
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 1482
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1485
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->old_door_data:I

    .line 1486
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2322
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 2323
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 2324
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 2325
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v5

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 2326
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 2328
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v3

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bAsl:B

    .line 2330
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 2331
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 2333
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 2334
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2336
    return-void
.end method

.method private ReadOilInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 574
    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v3, 0xe

    const/16 v4, 0xd

    const/16 v5, 0xc

    const/16 v6, 0xb

    const/16 v7, 0xa

    const/16 v8, 0x9

    const/16 v10, 0x8

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v9, 0x2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 618
    :pswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v9, p1, v9

    iput-byte v9, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_n15Unit:B

    .line 619
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v9, p1, v15

    .line 620
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    aget-byte v14, p1, v14

    .line 621
    invoke-static {v14}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v14

    .line 619
    invoke-virtual {v0, v9, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->GetTheOil(SS)F

    move-result v9

    iput v9, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute15:F

    .line 622
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v9, p1, v13

    .line 623
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    aget-byte v12, p1, v12

    .line 624
    invoke-static {v12}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    .line 622
    invoke-virtual {v0, v9, v12}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->GetTheOil(SS)F

    move-result v9

    iput v9, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute14:F

    .line 625
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v9, p1, v11

    .line 626
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    aget-byte v10, p1, v10

    .line 627
    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    .line 625
    invoke-virtual {v0, v9, v10}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->GetTheOil(SS)F

    move-result v9

    iput v9, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute13:F

    .line 628
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v8, p1, v8

    .line 629
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    aget-byte v7, p1, v7

    .line 630
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 628
    invoke-virtual {v0, v8, v7}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->GetTheOil(SS)F

    move-result v7

    iput v7, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute12:F

    .line 631
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v6, p1, v6

    .line 632
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    aget-byte v5, p1, v5

    .line 633
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 631
    invoke-virtual {v0, v6, v5}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->GetTheOil(SS)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute11:F

    .line 634
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v4, p1, v4

    .line 635
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    aget-byte v3, p1, v3

    .line 636
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 634
    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute10:F

    .line 637
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/16 v3, 0xf

    aget-byte v3, p1, v3

    .line 638
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x10

    aget-byte v4, p1, v4

    .line 639
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 637
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute9:F

    .line 640
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/16 v3, 0x11

    aget-byte v3, p1, v3

    .line 641
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x12

    aget-byte v4, p1, v4

    .line 642
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 640
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute8:F

    .line 643
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/16 v3, 0x13

    aget-byte v3, p1, v3

    .line 644
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x14

    aget-byte v4, p1, v4

    .line 645
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 643
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute7:F

    .line 646
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/16 v3, 0x15

    aget-byte v3, p1, v3

    .line 647
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x16

    aget-byte v4, p1, v4

    .line 648
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 646
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute6:F

    .line 649
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/16 v3, 0x17

    aget-byte v3, p1, v3

    .line 650
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x18

    aget-byte v4, p1, v4

    .line 651
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 649
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute5:F

    .line 652
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/16 v3, 0x19

    aget-byte v3, p1, v3

    .line 653
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x1a

    aget-byte v4, p1, v4

    .line 654
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 652
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute4:F

    .line 655
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/16 v3, 0x1b

    aget-byte v3, p1, v3

    .line 656
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x1c

    aget-byte v4, p1, v4

    .line 657
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 655
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute3:F

    .line 658
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/16 v3, 0x1d

    aget-byte v3, p1, v3

    .line 659
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x1e

    aget-byte v4, p1, v4

    .line 660
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 658
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute2:F

    .line 661
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/16 v3, 0x1f

    aget-byte v3, p1, v3

    .line 662
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x20

    aget-byte v4, p1, v4

    .line 663
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 661
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute1:F

    goto/16 :goto_0

    .line 596
    :pswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v3, p1, v9

    iput-byte v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_unit:B

    .line 597
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v3, p1, v15

    .line 598
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v16, p1, v14

    .line 599
    invoke-static/range {v16 .. v16}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v14

    .line 597
    invoke-virtual {v0, v3, v14, v13}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->GetTheOil2(SSS)F

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fCurOil:F

    .line 600
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v3, p1, v13

    .line 601
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v12, p1, v12

    .line 602
    invoke-static {v12}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    .line 600
    invoke-virtual {v0, v3, v12, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->GetTheOil2(SSS)F

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fTrip1Oil:F

    .line 603
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v3, p1, v11

    .line 604
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v10, p1, v10

    .line 605
    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    const/4 v11, 0x1

    .line 603
    invoke-virtual {v0, v3, v10, v11}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->GetTheOil2(SSS)F

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fTrip2Oil:F

    .line 606
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v3, p1, v8

    .line 607
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v7, p1, v7

    .line 608
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 606
    invoke-virtual {v0, v3, v7, v9}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->GetTheOil2(SSS)F

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fTrip3Oil:F

    .line 609
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v3, p1, v6

    .line 610
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v5, p1, v5

    .line 611
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 609
    invoke-virtual {v0, v3, v5, v15}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->GetTheOil2(SSS)F

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fTrip4Oil:F

    .line 612
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v3, p1, v4

    .line 613
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0xe

    aget-byte v4, p1, v4

    .line 614
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 612
    const/4 v5, 0x4

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->GetTheOil2(SSS)F

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fTrip5Oil:F

    .line 616
    goto :goto_0

    .line 589
    :pswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v3, p1, v9

    iput-byte v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_n15Unit:B

    .line 590
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v3, p1, v15

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    mul-int/lit16 v3, v3, 0x100

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    .line 591
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_CurrentCousum:D

    .line 594
    goto :goto_0

    .line 577
    :pswitch_4
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v3, p1, v9

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    mul-int/lit16 v3, v3, 0x100

    aget-byte v4, p1, v15

    .line 578
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fAveSpeed:F

    .line 579
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    mul-int/lit16 v3, v3, 0x100

    aget-byte v4, p1, v13

    .line 580
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v3, v4

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_ElapsedTime:I

    .line 582
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v3, p1, v12

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    mul-int/lit16 v3, v3, 0x100

    aget-byte v4, p1, v11

    .line 583
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v3, v4

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_CruisingRange:I

    .line 585
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v3, p1, v10

    iput-byte v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_unitType:B

    .line 587
    nop

    .line 668
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 669
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v1

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 670
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private ReadPowerInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 689
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    .line 690
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->Menu_YEMA_CD:[[I

    aget-object v1, v1, v0

    const v4, 0x7f08022e

    aput v4, v1, v3

    goto :goto_0

    .line 692
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->Menu_YEMA_CD:[[I

    aget-object v1, v1, v0

    aput v3, v1, v3

    .line 694
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v4, p1, v0

    const/4 v5, 0x3

    invoke-static {v4, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mBattery:I

    .line 695
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v4, p1, v5

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mMotorToBattery:I

    .line 696
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v3, p1, v5

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mMotorToWheel:I

    .line 697
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v5

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mEngineToMotor:I

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mEngineToWheel:I

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v5

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mBatteryToMotor:I

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v5

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mWheelToMotor:I

    .line 701
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1404
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/16 v6, 0x1e

    if-ne v1, v6, :cond_0

    .line 1406
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1407
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1408
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1409
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1410
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 1411
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 1412
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 1413
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 1415
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x6

    aget-byte v7, p1, v6

    invoke-static {v7, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1416
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    const/4 v8, 0x7

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1417
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1418
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v6

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1419
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v6}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 1420
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1423
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_1

    .line 1424
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1425
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1426
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1427
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1429
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 1430
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 1431
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1432
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 1434
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1435
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1437
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1438
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 1441
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1493
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1494
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1495
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1496
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1497
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1498
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1499
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 1500
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1501
    return-void
.end method

.method private ReadSettingInfo1([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    const/4 v5, 0x6

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v9, 0x5

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v4, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 481
    return-void
.end method

.method private ReadTPMSInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 532
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 533
    return-void

    .line 536
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    .line 537
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 539
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 541
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 543
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 545
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 548
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 549
    .local v1, "unit":I
    iget-object v6, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    invoke-direct {p0, v7, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 550
    iget-object v6, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 551
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 556
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1979
    new-array v0, p2, [B

    .line 1980
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1981
    :cond_0
    const-string v1, ""

    .line 1982
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 1983
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->TAG:Ljava/lang/String;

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

    .line 1984
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iput-object v1, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->CanVersion:Ljava/lang/String;

    .line 1985
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 1986
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1987
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private calRadarData(I)I
    .locals 2
    .param p1, "data"    # I

    .line 1452
    const/4 v0, 0x0

    .line 1453
    .local v0, "result":I
    if-nez p1, :cond_0

    .line 1454
    const/16 v0, 0x8

    goto :goto_0

    .line 1455
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 1456
    const/4 v0, 0x7

    goto :goto_0

    .line 1457
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 1458
    const/4 v0, 0x5

    goto :goto_0

    .line 1459
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 1460
    const/4 v0, 0x3

    goto :goto_0

    .line 1461
    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 1462
    const/4 v0, 0x1

    .line 1464
    :cond_4
    :goto_0
    return v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1381
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1399
    return v0

    .line 1397
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1395
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1393
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1391
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1389
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1387
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1385
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1383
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

    .line 1367
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1377
    return v0

    .line 1375
    :pswitch_0
    const/4 v0, 0x1

    return v0

    .line 1373
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 1371
    :pswitch_2
    const/4 v0, 0x2

    return v0

    .line 1369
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

.method private getTpmsValue(II)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # I
    .param p2, "unit"    # I

    .line 559
    const/16 v0, 0xff

    if-ne p1, v0, :cond_0

    .line 560
    const-string v0, "--"

    return-object v0

    .line 562
    :cond_0
    const/4 v0, 0x0

    const-string v1, "%.1f"

    const/4 v2, 0x1

    if-nez p2, :cond_1

    .line 563
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [Ljava/lang/Object;

    int-to-float v4, p1

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v0

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " BAR"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 564
    :cond_1
    if-ne p2, v2, :cond_2

    .line 565
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " PSI"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 567
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [Ljava/lang/Object;

    int-to-float v4, p1

    const/high16 v5, 0x40200000    # 2.5f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v0

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " KPA"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private initCdData()V
    .locals 3

    .line 2399
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 2400
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2401
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2403
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2404
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2406
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2407
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2409
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 2410
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 2412
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2413
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2415
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2416
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2418
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2419
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2420
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2421
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2422
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2423
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2424
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2425
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2426
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2427
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2428
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2429
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2430
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2431
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f1ed1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 2432
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2433
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2434
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f1e15

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 2435
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2437
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_one(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2438
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2439
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f116f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 2440
    return-void
.end method

.method private initRadio()V
    .locals 4

    .line 2345
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 2347
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 2348
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 2350
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 2351
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 2353
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 2354
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 2356
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 2357
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2358
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 2359
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 2360
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 2361
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2358
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2363
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 2365
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 2366
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 2368
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 2369
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 2371
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 2372
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 2374
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 2375
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 2376
    return-void
.end method

.method private initSetting()V
    .locals 33

    .line 1572
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x89:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f112e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1573
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x89:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1574
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x89:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "0"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1575
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2a6b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1576
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1577
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1578
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f108a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1579
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->str0x8d01:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1580
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1f0d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1581
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->str0x8d02:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1582
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0984

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1583
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->str0x8d03:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1584
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0985

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1585
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->str0x8d04:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1586
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f11b8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1587
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->str0x8d05:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1588
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f09c1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1589
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->str0x8d06:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1590
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->itemResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f1dc6

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f1a56

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1591
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->itemResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xb

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1594
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f018d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1595
    const/4 v1, 0x2

    new-array v4, v1, [[Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/String;

    .line 1596
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v5, v8

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v5, v10

    aput-object v5, v4, v8

    const-string v5, "83020000"

    const-string v9, "83020001"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v10

    .line 1599
    .local v4, "str8300":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1601
    iget-object v5, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f018c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1602
    new-array v5, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 1603
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v10

    aput-object v9, v5, v8

    const-string v9, "83020100"

    const-string v11, "83020101"

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v10

    .line 1606
    .local v5, "str8301":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1608
    iget-object v9, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f018e

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1609
    new-array v9, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 1610
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v10

    aput-object v11, v9, v8

    const-string v11, "83020200"

    const-string v12, "83020201"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v10

    .line 1613
    .local v9, "str8302":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1615
    iget-object v11, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f019f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1616
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 1617
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v10

    aput-object v12, v11, v8

    const-string v12, "83020300"

    const-string v13, "83020301"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v10

    .line 1620
    .local v11, "str8303":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1622
    iget-object v12, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f018b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1623
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 1624
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v10

    aput-object v13, v12, v8

    const-string v13, "83020400"

    const-string v14, "83020401"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v10

    .line 1627
    .local v12, "str8304":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1629
    iget-object v13, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f019b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1630
    new-array v13, v1, [[Ljava/lang/String;

    const-string v14, "0"

    const-string v15, "1"

    const-string v16, "2"

    const-string v17, "3"

    const-string v18, "4"

    const-string v19, "5"

    const-string v20, "6"

    filled-new-array/range {v14 .. v20}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    const-string v15, "83020500"

    const-string v16, "83020501"

    const-string v17, "83020502"

    const-string v18, "83020503"

    const-string v19, "83020504"

    const-string v20, "83020505"

    const-string v21, "83020506"

    filled-new-array/range {v15 .. v21}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v10

    .line 1635
    .local v13, "str8305":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1637
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0195

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1638
    new-array v14, v1, [[Ljava/lang/String;

    const-string v15, "1"

    const-string v2, "2"

    const-string v7, "3"

    const-string v6, "4"

    filled-new-array {v3, v15, v2, v7, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v14, v8

    const-string v3, "83020600"

    const-string v8, "83020601"

    const-string v1, "83020602"

    const-string v10, "83020603"

    move-object/from16 v22, v4

    .end local v4    # "str8300":[[Ljava/lang/String;
    .local v22, "str8300":[[Ljava/lang/String;
    const-string v4, "83020604"

    filled-new-array {v3, v8, v1, v10, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1642
    .local v1, "str8306":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1644
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0194

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1645
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const/4 v8, 0x4

    new-array v10, v8, [Ljava/lang/String;

    .line 1646
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/16 v19, 0x0

    aput-object v20, v10, v19

    const-string v20, "30s"

    const/16 v21, 0x1

    aput-object v20, v10, v21

    const-string v20, "60s"

    aput-object v20, v10, v3

    const-string v3, "90s"

    const/4 v14, 0x3

    aput-object v3, v10, v14

    aput-object v10, v4, v19

    const-string v3, "83020700"

    const-string v10, "83020701"

    const-string v14, "83020702"

    const-string v8, "83020703"

    filled-new-array {v3, v10, v14, v8}, [Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x1

    aput-object v3, v4, v8

    move-object v3, v4

    .line 1649
    .local v3, "str8307":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1651
    iget-object v4, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0199

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1652
    const/4 v4, 0x2

    new-array v8, v4, [[Ljava/lang/String;

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/String;

    .line 1653
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x0

    aput-object v14, v10, v19

    const v14, 0x7f0f0718

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x1

    aput-object v14, v10, v20

    .line 1654
    const v14, 0x7f0f0715

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v4

    const v4, 0x7f0f0716

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x3

    aput-object v4, v10, v14

    aput-object v10, v8, v19

    const-string v4, "83020C00"

    const-string v10, "83020C01"

    const-string v14, "83020C02"

    move-object/from16 v23, v1

    .end local v1    # "str8306":[[Ljava/lang/String;
    .local v23, "str8306":[[Ljava/lang/String;
    const-string v1, "83020C03"

    filled-new-array {v4, v10, v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v8, v4

    move-object v1, v8

    .line 1657
    .local v1, "str830C":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1659
    iget-object v4, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0196

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1660
    const/4 v4, 0x2

    new-array v8, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 1661
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v4, 0x0

    aput-object v14, v10, v4

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v14, 0x1

    aput-object v19, v10, v14

    aput-object v10, v8, v4

    const-string v4, "83020D00"

    const-string v10, "83020D01"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v14

    move-object v4, v8

    .line 1664
    .local v4, "str830D":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1666
    iget-object v8, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f019e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1667
    const/4 v8, 0x2

    new-array v10, v8, [[Ljava/lang/String;

    new-array v14, v8, [Ljava/lang/String;

    .line 1668
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v8, 0x0

    aput-object v25, v14, v8

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v8, 0x1

    aput-object v25, v14, v8

    const/16 v19, 0x0

    aput-object v14, v10, v19

    const-string v14, "83020E00"

    move-object/from16 v25, v1

    .end local v1    # "str830C":[[Ljava/lang/String;
    .local v25, "str830C":[[Ljava/lang/String;
    const-string v1, "83020E01"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v8

    move-object v1, v10

    .line 1671
    .local v1, "str830E":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1673
    iget-object v8, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f019d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1674
    const/4 v8, 0x2

    new-array v10, v8, [[Ljava/lang/String;

    new-array v14, v8, [Ljava/lang/String;

    .line 1675
    const v8, 0x7f0f0c74

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v19, 0x0

    aput-object v8, v14, v19

    const v8, 0x7f0f0cac

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v21, 0x1

    aput-object v8, v14, v21

    aput-object v14, v10, v19

    const-string v8, "83020F00"

    const-string v14, "83020F01"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v10, v21

    move-object v8, v10

    .line 1678
    .local v8, "str830F":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1680
    iget-object v10, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f019a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1681
    const/4 v10, 0x2

    new-array v14, v10, [[Ljava/lang/String;

    move-object/from16 v26, v1

    .end local v1    # "str830E":[[Ljava/lang/String;
    .local v26, "str830E":[[Ljava/lang/String;
    new-array v1, v10, [Ljava/lang/String;

    .line 1682
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v10, 0x0

    aput-object v27, v1, v10

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v10, 0x1

    aput-object v27, v1, v10

    const/16 v19, 0x0

    aput-object v1, v14, v19

    const-string v1, "83021000"

    move-object/from16 v27, v3

    .end local v3    # "str8307":[[Ljava/lang/String;
    .local v27, "str8307":[[Ljava/lang/String;
    const-string v3, "83021001"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v10

    move-object v1, v14

    .line 1685
    .local v1, "str8310":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1687
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f16b0

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1688
    const/4 v3, 0x2

    new-array v10, v3, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    .line 1689
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v3, 0x0

    aput-object v28, v14, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v3, 0x1

    aput-object v28, v14, v3

    const/16 v19, 0x0

    aput-object v14, v10, v19

    const-string v14, "83021100"

    move-object/from16 v28, v1

    .end local v1    # "str8310":[[Ljava/lang/String;
    .local v28, "str8310":[[Ljava/lang/String;
    const-string v1, "83021101"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v3

    move-object v1, v10

    .line 1692
    .local v1, "str8311":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1694
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2129

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1695
    const/4 v3, 0x2

    new-array v10, v3, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    .line 1696
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v3, 0x0

    aput-object v29, v14, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v3, 0x1

    aput-object v29, v14, v3

    const/16 v19, 0x0

    aput-object v14, v10, v19

    const-string v14, "83021200"

    move-object/from16 v29, v1

    .end local v1    # "str8311":[[Ljava/lang/String;
    .local v29, "str8311":[[Ljava/lang/String;
    const-string v1, "83021201"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v3

    move-object v1, v10

    .line 1699
    .local v1, "str8312":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1701
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2151

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1702
    const/4 v3, 0x2

    new-array v10, v3, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    .line 1703
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v3, 0x0

    aput-object v30, v14, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v3, 0x1

    aput-object v30, v14, v3

    const/16 v19, 0x0

    aput-object v14, v10, v19

    const-string v14, "83021300"

    move-object/from16 v30, v1

    .end local v1    # "str8312":[[Ljava/lang/String;
    .local v30, "str8312":[[Ljava/lang/String;
    const-string v1, "83021301"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v3

    move-object v1, v10

    .line 1706
    .local v1, "str8313":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1708
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1138

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1709
    const/4 v3, 0x2

    new-array v10, v3, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    .line 1710
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v3, 0x0

    aput-object v31, v14, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v3, 0x1

    aput-object v31, v14, v3

    const/16 v19, 0x0

    aput-object v14, v10, v19

    const-string v14, "83021400"

    move-object/from16 v31, v1

    .end local v1    # "str8313":[[Ljava/lang/String;
    .local v31, "str8313":[[Ljava/lang/String;
    const-string v1, "83021401"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v3

    move-object v1, v10

    .line 1713
    .local v1, "str8314":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1715
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f26dc

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1716
    const/4 v3, 0x2

    new-array v10, v3, [[Ljava/lang/String;

    const-string v3, "5"

    filled-new-array {v15, v2, v7, v6, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v10, v3

    const-string v2, "83021501"

    const-string v3, "83021502"

    const-string v6, "83021503"

    const-string v7, "83021504"

    const-string v14, "83021505"

    filled-new-array {v2, v3, v6, v7, v14}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v10, v3

    move-object v2, v10

    .line 1720
    .local v2, "str8315":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1722
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0708

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1723
    const/4 v3, 0x2

    new-array v6, v3, [[Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    .line 1724
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    aput-object v3, v7, v10

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x1

    aput-object v3, v7, v14

    aput-object v7, v6, v10

    const-string v3, "83021600"

    const-string v7, "83021601"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v14

    move-object v3, v6

    .line 1727
    .local v3, "str8316":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1729
    iget-object v6, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0828

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1730
    const/4 v6, 0x2

    new-array v7, v6, [[Ljava/lang/String;

    new-array v10, v6, [Ljava/lang/String;

    .line 1731
    const v6, 0x7f0f19d3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v10, v15

    const v14, 0x7f0f116b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x1

    aput-object v17, v10, v18

    aput-object v10, v7, v15

    const-string v10, "83021700"

    const-string v15, "83021701"

    filled-new-array {v10, v15}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v18

    .line 1734
    .local v7, "str8317":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1736
    iget-object v10, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0829

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1737
    const/4 v10, 0x2

    new-array v15, v10, [[Ljava/lang/String;

    new-array v14, v10, [Ljava/lang/String;

    .line 1738
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    aput-object v6, v14, v10

    const v6, 0x7f0f116b

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v17, 0x1

    aput-object v6, v14, v17

    aput-object v14, v15, v10

    const-string v6, "83021800"

    const-string v10, "83021801"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v17

    move-object v6, v15

    .line 1741
    .local v6, "str8318":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1743
    iget-object v10, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8320:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f115d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1744
    iget-object v10, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8320:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xb

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1747
    iget-object v10, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f01a0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1748
    const/4 v10, 0x2

    new-array v14, v10, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v15, v15, [Ljava/lang/String;

    .line 1749
    const v10, 0x7f0f22c5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x0

    aput-object v10, v15, v17

    const v10, 0x7f0f22c6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0x1

    aput-object v10, v15, v18

    const v10, 0x7f0f22c7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v19, 0x2

    aput-object v10, v15, v19

    aput-object v15, v14, v17

    const-string v10, "83022200"

    const-string v15, "83022201"

    move-object/from16 v17, v1

    .end local v1    # "str8314":[[Ljava/lang/String;
    .local v17, "str8314":[[Ljava/lang/String;
    const-string v1, "83022202"

    filled-new-array {v10, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v18

    move-object v1, v14

    .line 1752
    .local v1, "str8322":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1755
    iget-object v10, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2559

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1756
    const/4 v10, 0x2

    new-array v14, v10, [[Ljava/lang/String;

    new-array v15, v10, [Ljava/lang/String;

    .line 1757
    const v10, 0x7f0f04d0

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0x0

    aput-object v10, v15, v18

    const v10, 0x7f0f04e7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v21, 0x1

    aput-object v10, v15, v21

    aput-object v15, v14, v18

    const-string v10, "83022400"

    const-string v15, "83022401"

    filled-new-array {v10, v15}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, v21

    move-object v10, v14

    .line 1760
    .local v10, "str8324":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1762
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8340:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2b86    # 1.903056E38f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1763
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const-string v14, "L/100KM"

    move-object/from16 v18, v1

    .end local v1    # "str8322":[[Ljava/lang/String;
    .local v18, "str8322":[[Ljava/lang/String;
    const-string v1, "KM/L"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    aput-object v1, v15, v14

    const-string v1, "83024000"

    const-string v14, "83024001"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1767
    .local v1, "str8340":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8340:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1769
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f02d4

    move-object/from16 v24, v1

    .end local v1    # "str8340":[[Ljava/lang/String;
    .local v24, "str8340":[[Ljava/lang/String;
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1770
    const/4 v1, 0x2

    new-array v1, v1, [[Ljava/lang/String;

    const-string v14, "NORMAL"

    const-string v15, "ECO"

    move-object/from16 v32, v2

    .end local v2    # "str8315":[[Ljava/lang/String;
    .local v32, "str8315":[[Ljava/lang/String;
    const-string v2, "POWER"

    filled-new-array {v14, v15, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    aput-object v2, v1, v14

    const-string v2, "8b020100"

    const-string v14, "8b020200"

    const-string v15, "8b020000"

    filled-new-array {v2, v14, v15}, [Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x1

    aput-object v2, v1, v14

    .line 1774
    .local v1, "str8b01":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1776
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f02d4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "SNOW"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1777
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xb

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1779
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2b7f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1780
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1781
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2b7e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1782
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1783
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f29c3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1784
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1785
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "Stop & Start"

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1786
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1788
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1789
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1790
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1791
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1792
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1793
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1794
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1795
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1796
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1797
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1798
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1799
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1800
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1801
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1802
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1803
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1804
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1805
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1806
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1807
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1808
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1809
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1810
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8320:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1811
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1812
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1813
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8340:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    .line 1815
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1816
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x89:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1817
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1818
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1819
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1820
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1821
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1822
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1823
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item0x8d06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1824
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->itemResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1825
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1826
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1827
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1828
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1829
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1830
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1832
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->menuSetting1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v14, 0x7f0f1918

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1833
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->menuSetting1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList1:Ljava/util/ArrayList;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1835
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v14, 0x7f0f1bd8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1836
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1838
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->menuSetting1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1839
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1840
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 255
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 256
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 257
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 258
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 259
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 260
    return-void
.end method

.method private readCarDriveType([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v5, 0x7f0f06df

    const v6, 0x7f0f06d9

    if-ne v1, v4, :cond_0

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v7, p1, v1

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v4, :cond_1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v7, 0x6

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_2

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item8b06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_3

    const v1, 0x7f0f18ec

    goto :goto_3

    :cond_3
    const v1, 0x7f0f17ba

    :goto_3
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 451
    return-void
.end method

.method private readCdInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 2443
    const-string v0, ""

    .line 2444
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

    .line 2446
    aget-byte v1, p1, v5

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const-string v3, "   "

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 2466
    :sswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f114b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2467
    goto/16 :goto_0

    .line 2463
    :sswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f10ed

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2464
    goto/16 :goto_0

    .line 2460
    :sswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f1ba0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2461
    goto :goto_0

    .line 2457
    :sswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f0fb4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2458
    goto :goto_0

    .line 2454
    :sswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2a8e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2455
    goto :goto_0

    .line 2451
    :sswitch_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f18c0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2452
    goto :goto_0

    .line 2448
    :sswitch_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f16f1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2449
    nop

    .line 2471
    :goto_0
    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 2472
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v6, 0x7f08053a

    invoke-interface {v1, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_1

    .line 2474
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v6, 0x7f080539

    invoke-interface {v1, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 2477
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 2480
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Disk 1 : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 2481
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

    .line 2482
    aget-byte v8, p1, v7

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v3, :cond_2

    move-object v8, v9

    goto :goto_3

    .line 2483
    :cond_2
    move-object v8, v10

    :goto_3
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "Disk 3 : "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 2484
    aget-byte v8, p1, v7

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v3, :cond_3

    move-object v8, v9

    goto :goto_4

    .line 2485
    :cond_3
    move-object v8, v10

    :goto_4
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "Disk 4 : "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 2486
    aget-byte v8, p1, v7

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_4

    move-object v5, v9

    goto :goto_5

    .line 2487
    :cond_4
    move-object v5, v10

    :goto_5
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "Disk 5 : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 2488
    aget-byte v6, p1, v7

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_5

    move-object v2, v9

    goto :goto_6

    .line 2489
    :cond_5
    move-object v2, v10

    :goto_6
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "Disk 6 : "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 2490
    aget-byte v5, p1, v7

    const/4 v6, 0x5

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_6

    goto :goto_7

    .line 2491
    :cond_6
    move-object v9, v10

    :goto_7
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2480
    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 2494
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 2495
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2496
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

    .line 732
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

    .line 733
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v16, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 734
    aget-byte v2, p1, v13

    and-int/lit16 v2, v2, 0xff

    const/4 v10, 0x6

    const/high16 v16, 0x42c80000    # 100.0f

    if-ne v2, v14, :cond_1

    .line 735
    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    .line 757
    :sswitch_0
    iput v15, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->band:I

    .line 758
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v9, "AM2"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 753
    :sswitch_1
    iput v7, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->band:I

    .line 754
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v9, "AM1"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 755
    goto :goto_0

    .line 749
    :sswitch_2
    iput v13, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->band:I

    .line 750
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v9, "AM"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 751
    goto :goto_0

    .line 745
    :sswitch_3
    iput v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->band:I

    .line 746
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v9, "FM2"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 747
    goto :goto_0

    .line 741
    :sswitch_4
    iput v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->band:I

    .line 742
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v9, "FM1"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 743
    goto :goto_0

    .line 737
    :sswitch_5
    iput v12, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->band:I

    .line 738
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v9, "FM"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 739
    nop

    .line 761
    :goto_0
    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    if-gt v2, v1, :cond_0

    .line 762
    aget-byte v2, p1, v10

    aget-byte v9, p1, v15

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v16

    invoke-direct {v0, v14, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->writePresetValue(IF)V

    .line 763
    aget-byte v2, p1, v3

    aget-byte v3, p1, v11

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v16

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->writePresetValue(IF)V

    .line 764
    aget-byte v1, p1, v8

    aget-byte v2, p1, v4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v16

    invoke-direct {v0, v13, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->writePresetValue(IF)V

    .line 765
    aget-byte v1, p1, v6

    aget-byte v2, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v16

    invoke-direct {v0, v7, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->writePresetValue(IF)V

    .line 766
    const/16 v1, 0xe

    aget-byte v1, p1, v1

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v16

    invoke-direct {v0, v15, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->writePresetValue(IF)V

    .line 767
    const/16 v1, 0x10

    aget-byte v1, p1, v1

    const/16 v2, 0xf

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v16

    invoke-direct {v0, v10, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->writePresetValue(IF)V

    goto/16 :goto_2

    .line 769
    :cond_0
    aget-byte v2, p1, v10

    aget-byte v9, p1, v15

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-direct {v0, v14, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->writePresetValue(II)V

    .line 770
    aget-byte v2, p1, v3

    aget-byte v3, p1, v11

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->writePresetValue(II)V

    .line 771
    aget-byte v1, p1, v8

    aget-byte v2, p1, v4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-direct {v0, v13, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->writePresetValue(II)V

    .line 772
    aget-byte v1, p1, v6

    aget-byte v2, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-direct {v0, v7, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->writePresetValue(II)V

    .line 773
    const/16 v1, 0xe

    aget-byte v1, p1, v1

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-direct {v0, v15, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->writePresetValue(II)V

    .line 774
    const/16 v1, 0x10

    aget-byte v1, p1, v1

    const/16 v2, 0xf

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-direct {v0, v10, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->writePresetValue(II)V

    goto/16 :goto_2

    .line 778
    :cond_1
    aget-byte v2, p1, v13

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_3

    .line 779
    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    .line 801
    :sswitch_6
    iput v15, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->band:I

    .line 802
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v3, "AM2"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 797
    :sswitch_7
    iput v7, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->band:I

    .line 798
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v3, "AM1"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 799
    goto :goto_1

    .line 793
    :sswitch_8
    iput v13, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->band:I

    .line 794
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v3, "AM"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 795
    goto :goto_1

    .line 789
    :sswitch_9
    iput v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->band:I

    .line 790
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v3, "FM2"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 791
    goto :goto_1

    .line 785
    :sswitch_a
    iput v14, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->band:I

    .line 786
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v3, "FM1"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 787
    goto :goto_1

    .line 781
    :sswitch_b
    iput v12, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->band:I

    .line 782
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v3, "FM"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 783
    nop

    .line 805
    :goto_1
    aget-byte v2, p1, v11

    aget-byte v3, p1, v10

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 806
    .local v2, "value":I
    aget-byte v3, p1, v7

    and-int/lit16 v3, v3, 0xff

    if-gt v3, v1, :cond_2

    .line 807
    int-to-float v1, v2

    div-float v1, v1, v16

    .line 808
    .local v1, "freq":F
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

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

    .line 809
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v3

    const-string v4, "MHz"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 810
    .end local v1    # "freq":F
    goto :goto_2

    .line 811
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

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

    .line 812
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v3, "KHz"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 817
    .end local v2    # "value":I
    :cond_3
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 818
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_9

    .line 819
    :cond_4
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v1, :cond_d

    .line 821
    aget-byte v1, p1, v4

    aget-byte v2, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 822
    .local v1, "curSong":I
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f2b0a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 824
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

    .line 827
    :cond_5
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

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

    .line 825
    :cond_6
    :goto_3
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 831
    :goto_4
    aget-byte v3, p1, v8

    if-eq v3, v9, :cond_8

    aget-byte v3, p1, v5

    if-eq v3, v9, :cond_8

    aget-byte v3, p1, v6

    if-ne v3, v9, :cond_7

    goto :goto_5

    .line 834
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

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

    .line 832
    :cond_8
    :goto_5
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 838
    :goto_6
    aget-byte v2, p1, v15

    invoke-static {v2, v7, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const v3, 0x7f08053a

    if-nez v2, :cond_9

    .line 839
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const v4, 0x7f0f1ed1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 840
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const v4, 0x7f080539

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_7

    .line 841
    :cond_9
    aget-byte v2, p1, v15

    invoke-static {v2, v7, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v14, :cond_a

    .line 842
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const v4, 0x7f0f1ed2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 843
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_7

    .line 845
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const v4, 0x7f0f0c4c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 846
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 849
    :goto_7
    aget-byte v2, p1, v15

    invoke-static {v2, v12, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_b

    .line 850
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const v3, 0x7f0f1e15

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 851
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const v3, 0x7f080539

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_8

    .line 852
    :cond_b
    aget-byte v2, p1, v15

    const/4 v4, 0x3

    invoke-static {v2, v12, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v14, :cond_c

    .line 853
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const v4, 0x7f0f1e16

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 854
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 856
    :cond_c
    :goto_8
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 857
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    invoke-virtual {v0, v2, v12}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 858
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v3, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 859
    .end local v1    # "curSong":I
    goto :goto_9

    :cond_d
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    if-ne v2, v3, :cond_e

    .line 860
    const/16 v1, 0x12d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->PerformSWCKey(I)V

    goto :goto_9

    .line 861
    :cond_e
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v7, :cond_f

    .line 862
    const/16 v1, 0xd1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->PerformSWCKey(I)V

    goto :goto_9

    .line 863
    :cond_f
    aget-byte v1, p1, v1

    .line 866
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

.method private readPWNInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 490
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 491
    .local v0, "brightness":I
    mul-int/lit8 v1, v0, 0x64

    div-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->handleCanIlluminPWM(I)V

    .line 492
    return-void
.end method

.method private readTurnLightInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 486
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x6

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->handleRightVideo(Z)V

    .line 487
    return-void
.end method

.method private writePresetValue(IF)V
    .locals 3
    .param p1, "position"    # I
    .param p2, "value"    # F

    .line 2387
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 2388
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

    .line 2389
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 2390
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f080539

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 2391
    return-void
.end method

.method private writePresetValue(II)V
    .locals 3
    .param p1, "position"    # I
    .param p2, "value"    # I

    .line 2380
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 2381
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

    .line 2382
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 2383
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f080539

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 2384
    return-void
.end method


# virtual methods
.method public GetTheOil(SS)F
    .locals 2
    .param p1, "data"    # S
    .param p2, "data2"    # S

    .line 673
    const/16 v0, 0xff

    if-ne p2, v0, :cond_0

    if-ne p1, v0, :cond_0

    .line 674
    const v0, 0x45cccc00    # 6553.5f

    return v0

    .line 676
    :cond_0
    mul-int/lit16 v0, p1, 0x100

    add-int/2addr v0, p2

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    return v0
.end method

.method public GetTheOil2(SSS)F
    .locals 2
    .param p1, "data"    # S
    .param p2, "data2"    # S
    .param p3, "oilindex"    # S

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->isHave:[B

    const/4 v1, 0x1

    aput-byte v1, v0, p3

    .line 681
    const/16 v0, 0xff

    if-ne p2, v0, :cond_0

    if-ne p1, v0, :cond_0

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->isHave:[B

    const/4 v1, 0x0

    aput-byte v1, v0, p3

    .line 683
    const/4 v0, 0x0

    return v0

    .line 685
    :cond_0
    mul-int/lit16 v0, p1, 0x100

    add-int/2addr v0, p2

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    return v0
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 898
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1106
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1107
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 1108
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 1109
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1108
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1110
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 1111
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1112
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1111
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1113
    :cond_1
    const v0, 0x7f080212

    if-ne p2, v0, :cond_2

    .line 1114
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1115
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 1116
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 1117
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1116
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1118
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 1119
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1120
    :cond_4
    const v0, 0x7f080231

    if-ne p2, v0, :cond_5

    .line 1121
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    .line 1122
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1121
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1123
    :cond_5
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_6

    .line 1124
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    .line 1125
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1124
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1126
    :cond_6
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_7

    .line 1127
    const-class v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1128
    :cond_7
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_8

    .line 1129
    const-class v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaPowerFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1131
    :cond_8
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 352
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 437
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->ReadCarMsg([BI)V

    goto/16 :goto_0

    .line 434
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->ReadSettingInfo([BI)V

    .line 435
    goto/16 :goto_0

    .line 431
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->readPWNInfo([BI)V

    .line 432
    goto/16 :goto_0

    .line 426
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->readModeInfo([B)V

    .line 428
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->ReadCarMsg([BI)V

    .line 429
    goto/16 :goto_0

    .line 423
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->readCdInfo([B)V

    .line 424
    goto/16 :goto_0

    .line 420
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->readCarDriveType([B)V

    .line 421
    goto/16 :goto_0

    .line 417
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->readTurnLightInfo([B)V

    .line 418
    goto/16 :goto_0

    .line 414
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->ReadCarMsg([BI)V

    .line 415
    goto/16 :goto_0

    .line 411
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->ReadCarMsg([BI)V

    .line 412
    goto/16 :goto_0

    .line 408
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->ReadEqInfo([BI)V

    .line 409
    goto :goto_0

    .line 405
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->ReadVersionInfo([BI)V

    .line 406
    goto :goto_0

    .line 402
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->ReadAngleInfo([BI)V

    .line 403
    goto :goto_0

    .line 393
    :sswitch_d
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->airArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 394
    return v0

    .line 396
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->ReadAirInfo([BI)V

    .line 397
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->airArr:[B

    .line 398
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 399
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 400
    goto :goto_0

    .line 389
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->ReadOilInfo([BI)V

    .line 390
    goto :goto_0

    .line 386
    :sswitch_f
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->ReadSettingInfo1([BI)V

    .line 387
    goto :goto_0

    .line 383
    :sswitch_10
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->ReadTPMSInfo([BI)V

    .line 384
    goto :goto_0

    .line 380
    :sswitch_11
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->ReadDoorInfo([BI)V

    .line 381
    goto :goto_0

    .line 377
    :sswitch_12
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->ReadOilInfo([BI)V

    .line 378
    goto :goto_0

    .line 374
    :sswitch_13
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->ReadOilInfo([BI)V

    .line 375
    goto :goto_0

    .line 371
    :sswitch_14
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->ReadOilInfo([BI)V

    .line 372
    goto :goto_0

    .line 364
    :sswitch_15
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->carinfoArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 365
    return v0

    .line 367
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->ReadCarInfo([BI)V

    .line 368
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->carinfoArr:[B

    .line 369
    goto :goto_0

    .line 361
    :sswitch_16
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->ReadPowerInfo([BI)V

    .line 362
    goto :goto_0

    .line 358
    :sswitch_17
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->ReadRadarInfo([BI)V

    .line 359
    goto :goto_0

    .line 354
    :sswitch_18
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->ReadCarMsg([BI)V

    .line 355
    nop

    .line 440
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_18
        0x1d -> :sswitch_17
        0x1e -> :sswitch_17
        0x1f -> :sswitch_16
        0x20 -> :sswitch_15
        0x21 -> :sswitch_14
        0x22 -> :sswitch_13
        0x23 -> :sswitch_12
        0x24 -> :sswitch_11
        0x25 -> :sswitch_10
        0x26 -> :sswitch_f
        0x27 -> :sswitch_e
        0x28 -> :sswitch_d
        0x29 -> :sswitch_c
        0x30 -> :sswitch_b
        0x31 -> :sswitch_a
        0x32 -> :sswitch_9
        0x35 -> :sswitch_d
        0x50 -> :sswitch_8
        0x52 -> :sswitch_7
        0x53 -> :sswitch_6
        0x61 -> :sswitch_5
        0x62 -> :sswitch_3
        0x66 -> :sswitch_4
        0x67 -> :sswitch_2
        0x68 -> :sswitch_1
        0x70 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 5

    .line 922
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 923
    .local v0, "cmdData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 924
    const/16 v1, 0x8

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 925
    const/4 v1, 0x2

    aput-byte v3, v0, v1

    .line 926
    const/4 v1, 0x3

    aput-byte v3, v0, v1

    .line 927
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x4

    if-ge v3, v1, :cond_0

    .line 928
    aput-byte v2, v0, v4

    goto :goto_0

    .line 930
    :cond_0
    const/16 v1, 0x10

    aput-byte v1, v0, v4

    .line 932
    :goto_0
    const/4 v1, 0x5

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v3, v3, 0x100

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 933
    const/4 v1, 0x6

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v3, v3, 0x100

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 934
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    .line 935
    return v2
.end method

.method public RequestData()V
    .locals 2

    .line 275
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3407

    if-ne v0, v1, :cond_0

    .line 276
    const-string v0, "e20100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 277
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3408

    if-ne v0, v1, :cond_1

    .line 278
    const-string v0, "e20101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 279
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3409

    if-ne v0, v1, :cond_2

    .line 280
    const-string v0, "e20102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 281
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x340a

    if-ne v0, v1, :cond_3

    .line 282
    const-string v0, "e20103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 283
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x340b

    if-ne v0, v1, :cond_4

    .line 284
    const-string v0, "e20105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 285
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x340c

    if-ne v0, v1, :cond_5

    .line 286
    const-string v0, "e20106"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 287
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x340d

    if-ne v0, v1, :cond_6

    .line 288
    const-string v0, "e20108"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 289
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x340e

    if-ne v0, v1, :cond_7

    .line 290
    const-string v0, "e20109"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 291
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x340f

    if-ne v0, v1, :cond_8

    .line 292
    const-string v0, "e2010a"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 293
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3410

    if-ne v0, v1, :cond_9

    .line 294
    const-string v0, "e2010b"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 295
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3411

    if-ne v0, v1, :cond_a

    .line 296
    const-string v0, "e2010c"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 297
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3412

    if-ne v0, v1, :cond_b

    .line 298
    const-string v0, "e2010d"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 299
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3413

    if-ne v0, v1, :cond_c

    .line 300
    const-string v0, "e2010e"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 301
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3414

    if-ne v0, v1, :cond_d

    .line 302
    const-string v0, "e2010f"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 303
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3415

    if-ne v0, v1, :cond_e

    .line 304
    const-string v0, "e20110"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 305
    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3416

    if-ne v0, v1, :cond_f

    .line 306
    const-string v0, "e20111"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 307
    :cond_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3417

    if-ne v0, v1, :cond_10

    .line 308
    const-string v0, "e20112"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 309
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3418

    if-ne v0, v1, :cond_11

    .line 310
    const-string v0, "e20113"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 311
    :cond_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3419

    if-ne v0, v1, :cond_12

    .line 312
    const-string v0, "e20114"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 313
    :cond_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x341a

    if-ne v0, v1, :cond_13

    .line 314
    const-string v0, "e20115"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 315
    :cond_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x341b

    if-ne v0, v1, :cond_14

    .line 316
    const-string v0, "e20116"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 317
    :cond_14
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x341c

    if-ne v0, v1, :cond_15

    .line 318
    const-string v0, "e20117"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 319
    :cond_15
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x341d

    if-ne v0, v1, :cond_16

    .line 320
    const-string v0, "e20118"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 321
    :cond_16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x341e

    if-ne v0, v1, :cond_17

    .line 322
    const-string v0, "e20119"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 323
    :cond_17
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x341f

    if-ne v0, v1, :cond_18

    .line 324
    const-string v0, "e2011a"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 325
    :cond_18
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3420

    if-ne v0, v1, :cond_19

    .line 326
    const-string v0, "e2011b"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 327
    :cond_19
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3421

    if-ne v0, v1, :cond_1a

    .line 328
    const-string v0, "e2011c"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 329
    :cond_1a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3422

    if-ne v0, v1, :cond_1b

    .line 330
    const-string v0, "e201d"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 331
    :cond_1b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3423

    if-ne v0, v1, :cond_1c

    .line 332
    const-string v0, "e201e"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 333
    :cond_1c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3424

    if-ne v0, v1, :cond_1d

    .line 334
    const-string v0, "e201f"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 335
    :cond_1d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3425

    if-ne v0, v1, :cond_1e

    .line 336
    const-string v0, "e20120"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 337
    :cond_1e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3426

    if-ne v0, v1, :cond_1f

    .line 338
    const-string v0, "e20121"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 340
    :cond_1f
    :goto_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 6

    .line 708
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->time:Landroid/text/format/Time;

    .line 709
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 710
    iget v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 711
    iput-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->time:Landroid/text/format/Time;

    .line 712
    return-void

    .line 715
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 716
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    const/16 v3, -0x7e

    aput-byte v3, v0, v1

    .line 717
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 719
    const/4 v4, 0x2

    iget-object v5, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->year:I

    add-int/lit16 v5, v5, -0x7d0

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 720
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->month:I

    add-int/2addr v5, v1

    int-to-byte v1, v5

    aput-byte v1, v0, v4

    .line 721
    const/4 v1, 0x4

    iget-object v4, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->monthDay:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 722
    const/4 v1, 0x5

    iget-object v4, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 723
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 724
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->old_minute:I

    .line 727
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    .line 728
    iput-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->time:Landroid/text/format/Time;

    .line 729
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

    .line 902
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 903
    .local v0, "title_arr":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 904
    const/4 v1, 0x1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 905
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 906
    const/4 v1, 0x3

    const/16 v3, 0x21

    aput-byte v3, v0, v1

    .line 908
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x4

    aput-byte v1, v0, v3

    .line 909
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x5

    aput-byte v1, v0, v3

    .line 912
    move/from16 v1, p12

    int-to-byte v3, v1

    const/4 v4, 0x7

    aput-byte v3, v0, v4

    .line 913
    move/from16 v3, p13

    int-to-byte v4, v3

    aput-byte v4, v0, v2

    .line 914
    move/from16 v2, p14

    int-to-byte v4, v2

    const/16 v5, 0x9

    aput-byte v4, v0, v5

    .line 916
    array-length v4, v0

    move-object v5, p0

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    .line 917
    const/4 v0, 0x0

    .line 918
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 1
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 2719
    if-nez p2, :cond_0

    .line 2720
    const-string v0, "e50101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2722
    :cond_0
    const-string v0, "e50100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2724
    :goto_0
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 2557
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 2558
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2559
    .local v0, "data":[B
    const/16 v1, -0x7c

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2560
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 2561
    aput-byte v2, v0, v3

    .line 2562
    const/4 v4, 0x3

    aput-byte v2, v0, v4

    .line 2563
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x12

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 2605
    :sswitch_0
    const/16 v1, 0x1a

    aput-byte v1, v0, v3

    .line 2606
    aput-byte v2, v0, v4

    goto :goto_0

    .line 2597
    :sswitch_1
    const/16 v5, 0x19

    aput-byte v5, v0, v3

    .line 2598
    aput-byte v1, v0, v4

    .line 2599
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    .line 2600
    aput-byte v5, v0, v3

    .line 2601
    aput-byte v2, v0, v4

    .line 2602
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    .line 2603
    goto :goto_0

    .line 2589
    :sswitch_2
    const/16 v5, 0x18

    aput-byte v5, v0, v3

    .line 2590
    aput-byte v1, v0, v4

    .line 2591
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    .line 2592
    aput-byte v5, v0, v3

    .line 2593
    aput-byte v2, v0, v4

    .line 2594
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    .line 2595
    goto :goto_0

    .line 2581
    :sswitch_3
    const/16 v1, 0x11

    aput-byte v1, v0, v3

    .line 2582
    aput-byte v2, v0, v4

    .line 2583
    goto :goto_0

    .line 2585
    :sswitch_4
    const/16 v1, 0x10

    aput-byte v1, v0, v3

    .line 2586
    aput-byte v2, v0, v4

    .line 2587
    goto :goto_0

    .line 2565
    :sswitch_5
    const/16 v1, 0x14

    aput-byte v1, v0, v3

    .line 2566
    aput-byte v2, v0, v4

    .line 2567
    goto :goto_0

    .line 2573
    :sswitch_6
    aput-byte v6, v0, v3

    .line 2574
    aput-byte v2, v0, v4

    .line 2575
    goto :goto_0

    .line 2577
    :sswitch_7
    aput-byte v6, v0, v3

    .line 2578
    aput-byte v2, v0, v4

    .line 2579
    goto :goto_0

    .line 2569
    :sswitch_8
    const/16 v1, 0x13

    aput-byte v1, v0, v3

    .line 2570
    aput-byte v2, v0, v4

    .line 2571
    nop

    .line 2609
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    .line 2610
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

    .line 2500
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2501
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2502
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 2503
    aput-byte v3, v1, v4

    .line 2504
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 2505
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    const/16 v7, 0x20

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    .line 2539
    :sswitch_0
    const/16 v0, 0x24

    aput-byte v0, v1, v4

    .line 2540
    aput-byte v3, v1, v5

    .line 2541
    goto :goto_0

    .line 2543
    :sswitch_1
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 2544
    aput-byte v3, v1, v5

    goto :goto_0

    .line 2507
    :sswitch_2
    const/16 v0, 0x23

    aput-byte v0, v1, v4

    .line 2508
    aput-byte v3, v1, v5

    .line 2509
    goto :goto_0

    .line 2511
    :sswitch_3
    const/16 v0, 0x22

    aput-byte v0, v1, v4

    .line 2512
    aput-byte v3, v1, v5

    .line 2513
    goto :goto_0

    .line 2535
    :sswitch_4
    aput-byte v7, v1, v4

    .line 2536
    const/4 v0, 0x6

    aput-byte v0, v1, v5

    .line 2537
    goto :goto_0

    .line 2531
    :sswitch_5
    aput-byte v7, v1, v4

    .line 2532
    const/4 v0, 0x5

    aput-byte v0, v1, v5

    .line 2533
    goto :goto_0

    .line 2527
    :sswitch_6
    aput-byte v7, v1, v4

    .line 2528
    aput-byte v0, v1, v5

    .line 2529
    goto :goto_0

    .line 2523
    :sswitch_7
    aput-byte v7, v1, v4

    .line 2524
    aput-byte v5, v1, v5

    .line 2525
    goto :goto_0

    .line 2519
    :sswitch_8
    aput-byte v7, v1, v4

    .line 2520
    aput-byte v4, v1, v5

    .line 2521
    goto :goto_0

    .line 2515
    :sswitch_9
    aput-byte v7, v1, v4

    .line 2516
    aput-byte v2, v1, v5

    .line 2517
    nop

    .line 2547
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    .line 2548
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

    .line 2552
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnRadioLongClick(Landroid/view/View;)V

    .line 2553
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1992
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1993
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1994
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1995
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x3420

    const/16 v7, 0x3419

    const/4 v8, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_2

    .line 2297
    :sswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v7, :cond_0

    .line 2298
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v6, :cond_0

    .line 2299
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v5, 0x3424

    if-eq v0, v5, :cond_0

    .line 2300
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v5, 0x3425

    if-ne v0, v5, :cond_26

    .line 2301
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 2302
    const/16 v0, 0x45

    aput-byte v0, v1, v4

    .line 2303
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2304
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2305
    const/16 v0, 0x45

    aput-byte v0, v1, v4

    .line 2306
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2249
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 2250
    const/16 v0, 0x41

    aput-byte v0, v1, v4

    .line 2251
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2252
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2253
    const/16 v0, 0x41

    aput-byte v0, v1, v4

    .line 2254
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2168
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v2, :cond_3

    .line 2169
    aput-byte v0, v1, v4

    .line 2170
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2171
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_26

    .line 2172
    aput-byte v0, v1, v4

    .line 2173
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2258
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 2259
    const/16 v0, 0x42

    aput-byte v0, v1, v4

    .line 2260
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2261
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2262
    const/16 v0, 0x42

    aput-byte v0, v1, v4

    .line 2263
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2159
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 2160
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 2161
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2162
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2163
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 2164
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2204
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 2205
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 2206
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2207
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2208
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 2209
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2213
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 2214
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 2215
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2216
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2217
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 2218
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2114
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 2115
    const/16 v0, 0x2a

    aput-byte v0, v1, v4

    .line 2116
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2117
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2118
    const/16 v0, 0x2a

    aput-byte v0, v1, v4

    .line 2119
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2033
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 2034
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 2035
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2036
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2037
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 2038
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2051
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 2052
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 2053
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2054
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2055
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 2056
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2267
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 2268
    const/16 v0, 0x4c

    aput-byte v0, v1, v4

    .line 2269
    aput-byte v3, v1, v8

    goto :goto_0

    .line 2270
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 2271
    const/16 v0, 0x4c

    aput-byte v0, v1, v4

    .line 2272
    aput-byte v2, v1, v8

    .line 2275
    :cond_c
    :goto_0
    :sswitch_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v7, :cond_f

    .line 2276
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v6, :cond_f

    .line 2277
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v5, 0x3424

    if-eq v0, v5, :cond_f

    .line 2278
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v5, 0x3425

    if-ne v0, v5, :cond_d

    goto :goto_1

    .line 2287
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 2288
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 2289
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2290
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2291
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 2292
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2279
    :cond_f
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 2280
    const/16 v0, 0x43

    aput-byte v0, v1, v4

    .line 2281
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2282
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2283
    const/16 v0, 0x43

    aput-byte v0, v1, v4

    .line 2284
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2078
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 2079
    const/16 v0, 0x26

    aput-byte v0, v1, v4

    .line 2080
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2081
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2082
    const/16 v0, 0x26

    aput-byte v0, v1, v4

    .line 2083
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2150
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 2151
    aput-byte v4, v1, v4

    .line 2152
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2153
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2154
    aput-byte v4, v1, v4

    .line 2155
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2087
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 2088
    const/16 v0, 0x27

    aput-byte v0, v1, v4

    .line 2089
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2090
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2091
    const/16 v0, 0x27

    aput-byte v0, v1, v4

    .line 2092
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2141
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 2142
    aput-byte v8, v1, v4

    .line 2143
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2144
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2145
    aput-byte v8, v1, v4

    .line 2146
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2186
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2187
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 2188
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2189
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2190
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 2191
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2195
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0xc

    if-ne v0, v2, :cond_16

    .line 2196
    aput-byte v5, v1, v4

    .line 2197
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2198
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2199
    aput-byte v5, v1, v4

    .line 2200
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2042
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x48

    if-ne v0, v2, :cond_17

    .line 2043
    aput-byte v5, v1, v4

    .line 2044
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2045
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2046
    aput-byte v5, v1, v4

    .line 2047
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2024
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x20

    if-ne v0, v2, :cond_18

    .line 2025
    aput-byte v5, v1, v4

    .line 2026
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2027
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2028
    aput-byte v5, v1, v4

    .line 2029
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2096
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x28

    if-ne v0, v2, :cond_19

    .line 2097
    aput-byte v5, v1, v4

    .line 2098
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2099
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2100
    aput-byte v5, v1, v4

    .line 2101
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2222
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x9

    if-ne v0, v2, :cond_1a

    .line 2223
    aput-byte v5, v1, v4

    .line 2224
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2225
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2226
    aput-byte v5, v1, v4

    .line 2227
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2105
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x29

    if-ne v0, v2, :cond_1b

    .line 2106
    aput-byte v5, v1, v4

    .line 2107
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2108
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2109
    aput-byte v5, v1, v4

    .line 2110
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2177
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0xa

    if-ne v0, v2, :cond_1c

    .line 2178
    aput-byte v5, v1, v4

    .line 2179
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2180
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2181
    aput-byte v5, v1, v4

    .line 2182
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2132
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x10

    if-ne v0, v2, :cond_1d

    .line 2133
    aput-byte v5, v1, v4

    .line 2134
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2135
    :cond_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2136
    aput-byte v5, v1, v4

    .line 2137
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2015
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x19

    if-ne v0, v2, :cond_1e

    .line 2016
    aput-byte v5, v1, v4

    .line 2017
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2018
    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2019
    aput-byte v5, v1, v4

    .line 2020
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2060
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x14

    if-ne v0, v2, :cond_1f

    .line 2061
    aput-byte v5, v1, v4

    .line 2062
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2063
    :cond_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2064
    aput-byte v5, v1, v4

    .line 2065
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2240
    :sswitch_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x36

    if-ne v0, v2, :cond_20

    .line 2241
    aput-byte v5, v1, v4

    .line 2242
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2243
    :cond_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2244
    aput-byte v5, v1, v4

    .line 2245
    aput-byte v2, v1, v8

    goto/16 :goto_2

    .line 2231
    :sswitch_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x2d

    if-ne v0, v2, :cond_21

    .line 2232
    aput-byte v5, v1, v4

    .line 2233
    aput-byte v3, v1, v8

    goto/16 :goto_2

    .line 2234
    :cond_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2235
    aput-byte v5, v1, v4

    .line 2236
    aput-byte v2, v1, v8

    goto :goto_2

    .line 2123
    :sswitch_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x15

    if-ne v0, v2, :cond_22

    .line 2124
    aput-byte v5, v1, v4

    .line 2125
    aput-byte v3, v1, v8

    goto :goto_2

    .line 2126
    :cond_22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2127
    aput-byte v5, v1, v4

    .line 2128
    aput-byte v2, v1, v8

    goto :goto_2

    .line 2069
    :sswitch_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x2c

    if-ne v0, v2, :cond_23

    .line 2070
    aput-byte v5, v1, v4

    .line 2071
    aput-byte v3, v1, v8

    goto :goto_2

    .line 2072
    :cond_23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2073
    aput-byte v5, v1, v4

    .line 2074
    aput-byte v2, v1, v8

    goto :goto_2

    .line 1997
    :sswitch_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_24

    .line 1998
    aput-byte v2, v1, v4

    .line 1999
    aput-byte v3, v1, v8

    goto :goto_2

    .line 2000
    :cond_24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2001
    aput-byte v2, v1, v4

    .line 2002
    aput-byte v2, v1, v8

    goto :goto_2

    .line 2006
    :sswitch_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x17

    if-ne v0, v2, :cond_25

    .line 2007
    aput-byte v5, v1, v4

    .line 2008
    aput-byte v3, v1, v8

    goto :goto_2

    .line 2009
    :cond_25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 2010
    aput-byte v5, v1, v4

    .line 2011
    aput-byte v2, v1, v8

    .line 2312
    :cond_26
    :goto_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_27

    .line 2313
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    .line 2314
    const/4 v1, 0x0

    .line 2317
    :cond_27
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
        0x7f090225 -> :sswitch_1b
        0x7f090227 -> :sswitch_1a
        0x7f09023d -> :sswitch_19
        0x7f090246 -> :sswitch_18
        0x7f09024a -> :sswitch_17
        0x7f09024e -> :sswitch_16
        0x7f090250 -> :sswitch_15
        0x7f090254 -> :sswitch_14
        0x7f09025b -> :sswitch_13
        0x7f090260 -> :sswitch_12
        0x7f09027c -> :sswitch_11
        0x7f09027e -> :sswitch_10
        0x7f090282 -> :sswitch_f
        0x7f090284 -> :sswitch_e
        0x7f090285 -> :sswitch_d
        0x7f090287 -> :sswitch_c
        0x7f090290 -> :sswitch_a
        0x7f090291 -> :sswitch_9
        0x7f0902a1 -> :sswitch_8
        0x7f0902ba -> :sswitch_7
        0x7f0902c5 -> :sswitch_6
        0x7f0902c7 -> :sswitch_5
        0x7f0902cb -> :sswitch_4
        0x7f0902cd -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902d0 -> :sswitch_1
        0x7f0902f7 -> :sswitch_b
        0x7f0902ff -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2675
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2676
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f1dc6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1a56

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2677
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 2678
    .local v0, "data":[B
    const/16 v2, -0x1c

    aput-byte v2, v0, v1

    .line 2679
    const/4 v2, 0x1

    aput-byte v2, v0, v2

    .line 2680
    const/4 v3, 0x2

    aput-byte v2, v0, v3

    .line 2681
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    .line 2682
    .end local v0    # "data":[B
    goto/16 :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f115d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2683
    const-string v0, "83022000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2684
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1138

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2685
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2686
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0708

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2687
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2688
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0828

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2689
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2690
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0829

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2691
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2692
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f01a0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2693
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2694
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2559

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2695
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2696
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2b86    # 1.903056E38f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 2697
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2698
    :cond_8
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f09c1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2699
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2700
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f02d4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "SNOW"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2701
    const-string v0, "8b020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2702
    :cond_a
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2b7f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2703
    const-string v0, "8b020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2704
    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2b7e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2705
    const-string v0, "8b020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2706
    :cond_c
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f29c3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2707
    const-string v0, "8b020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2708
    :cond_d
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Stop & Start"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2709
    const-string v0, "8b020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2712
    :cond_e
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 2713
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2714
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2614
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2616
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f112e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    .line 2617
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2618
    .local v0, "value":I
    if-lez v0, :cond_1

    .line 2619
    add-int/lit8 v0, v0, -0x1

    .line 2620
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2621
    new-array v2, v2, [B

    .line 2622
    .local v2, "data":[B
    const/16 v3, -0x77

    aput-byte v3, v2, v4

    .line 2623
    aput-byte v5, v2, v5

    .line 2624
    int-to-byte v3, v0

    aput-byte v3, v2, v1

    .line 2625
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 2627
    .end local v0    # "value":I
    .end local v2    # "data":[B
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f0f2a6b

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2628
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2629
    .restart local v0    # "value":I
    if-lez v0, :cond_2

    .line 2630
    add-int/lit8 v0, v0, -0x1

    .line 2631
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2632
    new-array v2, v2, [B

    .line 2633
    .restart local v2    # "data":[B
    const/16 v3, -0x76

    aput-byte v3, v2, v4

    .line 2634
    aput-byte v5, v2, v5

    .line 2635
    int-to-byte v3, v0

    aput-byte v3, v2, v1

    .line 2636
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 2627
    .end local v0    # "value":I
    .end local v2    # "data":[B
    :cond_1
    :goto_0
    nop

    .line 2639
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 2640
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2641
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2645
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2646
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f112e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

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

    .line 2647
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2648
    .local v0, "value":I
    if-ge v0, v4, :cond_1

    .line 2649
    add-int/2addr v0, v6

    .line 2650
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2651
    new-array v2, v2, [B

    .line 2652
    .local v2, "data":[B
    const/16 v3, -0x77

    aput-byte v3, v2, v5

    .line 2653
    aput-byte v6, v2, v6

    .line 2654
    int-to-byte v3, v0

    aput-byte v3, v2, v1

    .line 2655
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 2657
    .end local v0    # "value":I
    .end local v2    # "data":[B
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f0f2a6b

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2658
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2659
    .restart local v0    # "value":I
    if-ge v0, v4, :cond_2

    .line 2660
    add-int/2addr v0, v6

    .line 2661
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2662
    new-array v2, v2, [B

    .line 2663
    .restart local v2    # "data":[B
    const/16 v3, -0x76

    aput-byte v3, v2, v5

    .line 2664
    aput-byte v6, v2, v6

    .line 2665
    int-to-byte v3, v0

    aput-byte v3, v2, v1

    .line 2666
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 2657
    .end local v0    # "value":I
    .end local v2    # "data":[B
    :cond_1
    :goto_0
    nop

    .line 2669
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 2670
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2671
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 942
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1136
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1137
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1139
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1144
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1145
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1147
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1152
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1153
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1155
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1160
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1161
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1164
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    if-nez v0, :cond_0

    .line 345
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    .line 347
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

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

    .line 1849
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 2395
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->Menu_YEMA_CD:[[I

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

    .line 1844
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 2341
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 5

    .line 1054
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mbSWCLongPress:Z

    .line 1055
    iget v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x133

    const/16 v3, 0x58

    const/16 v4, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 1089
    :sswitch_0
    const/16 v0, 0x12a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->PerformSWCKey(I)V

    .line 1090
    goto :goto_0

    .line 1083
    :sswitch_1
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->PerformSWCKey(I)V

    .line 1084
    goto :goto_0

    .line 1086
    :sswitch_2
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->PerformSWCKey(I)V

    .line 1087
    goto :goto_0

    .line 1071
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->PerformSWCKey(II)V

    .line 1073
    goto :goto_0

    .line 1075
    :sswitch_4
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->PerformSWCKey(II)V

    .line 1077
    goto :goto_0

    .line 1092
    :sswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    .line 1093
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1095
    :cond_0
    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->PerformSWCKey(I)V

    .line 1097
    goto :goto_0

    .line 1063
    :sswitch_6
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->PerformSWCKey(II)V

    .line 1065
    goto :goto_0

    .line 1067
    :sswitch_7
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->PerformSWCKey(II)V

    .line 1069
    goto :goto_0

    .line 1079
    :sswitch_8
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->PerformSWCKey(II)V

    .line 1081
    goto :goto_0

    .line 1060
    :sswitch_9
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->PerformSWCKey(I)V

    .line 1061
    goto :goto_0

    .line 1057
    :sswitch_a
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->PerformSWCKey(I)V

    .line 1058
    nop

    .line 1101
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mSWCKeyIntervalTime:J

    .line 1102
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
    .locals 9
    .param p1, "keycode"    # I

    .line 965
    iget v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 968
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mbSWCLongPress:Z

    .line 969
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mSWCKeyIntervalTime:J

    .line 970
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 972
    const/16 v1, 0x55

    const/16 v3, 0x133

    const/16 v4, 0x11d

    const/16 v5, 0x58

    const/16 v6, 0x57

    const-wide/16 v7, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1046
    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1043
    :sswitch_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1044
    goto/16 :goto_1

    .line 1040
    :sswitch_1
    iput v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1041
    goto/16 :goto_1

    .line 1037
    :sswitch_2
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1038
    goto/16 :goto_1

    .line 1033
    :sswitch_3
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1034
    goto/16 :goto_1

    .line 1029
    :sswitch_4
    const/16 v0, 0x14c

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1031
    goto/16 :goto_1

    .line 1026
    :sswitch_5
    iput v4, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1027
    goto/16 :goto_1

    .line 1022
    :sswitch_6
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1023
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1024
    goto :goto_1

    .line 1019
    :sswitch_7
    iput v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1020
    goto :goto_1

    .line 1016
    :sswitch_8
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1017
    goto :goto_1

    .line 1012
    :sswitch_9
    iput v6, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1013
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1014
    goto :goto_1

    .line 1008
    :sswitch_a
    iput v5, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1009
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1010
    goto :goto_1

    .line 1005
    :sswitch_b
    iput v3, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1006
    goto :goto_1

    .line 997
    :sswitch_c
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 1001
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1003
    goto :goto_1

    .line 999
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 993
    :sswitch_d
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 995
    goto :goto_1

    .line 990
    :sswitch_e
    iput v4, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 991
    goto :goto_1

    .line 986
    :sswitch_f
    iput v5, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 988
    goto :goto_1

    .line 982
    :sswitch_10
    iput v6, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 983
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 984
    goto :goto_1

    .line 978
    :sswitch_11
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 979
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 980
    goto :goto_1

    .line 974
    :sswitch_12
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 975
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 976
    nop

    .line 1050
    :goto_1
    return-void

    .line 966
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_12
        0x2 -> :sswitch_11
        0x3 -> :sswitch_10
        0x4 -> :sswitch_f
        0x7 -> :sswitch_e
        0x8 -> :sswitch_d
        0x9 -> :sswitch_c
        0xa -> :sswitch_b
        0x13 -> :sswitch_a
        0x14 -> :sswitch_9
        0x15 -> :sswitch_8
        0x16 -> :sswitch_7
        0x87 -> :sswitch_6
        0x88 -> :sswitch_5
        0xb1 -> :sswitch_4
        0xb2 -> :sswitch_3
        0xb3 -> :sswitch_2
        0xb4 -> :sswitch_2
        0xb5 -> :sswitch_1
        0xb6 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 870
    iget v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 874
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 875
    iget v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 876
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 878
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->PerformSWCKey(I)V

    .line 881
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mbSWCLongPress:Z

    .line 882
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 883
    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 884
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->mSWCKeyIntervalTime:J

    .line 885
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->press_type:I

    .line 886
    iput v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->release_type:I

    .line 887
    return-void

    .line 871
    :cond_3
    :goto_1
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 892
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 893
    return-void
.end method
