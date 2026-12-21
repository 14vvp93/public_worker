.class public Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_Luzheng_Ford.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final BEGIN_NAVIGATION:I = 0x8

.field public static final BEGIN_SIMULATE_NAVIGATION:I = 0xa

.field private static final END_NAVIGATION:I = 0x9

.field private static final END_SIMULATE_NAVIGATION:I = 0xc

.field private static final PAUSE_SIMULATE_NAVIGATION:I = 0xb


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field Menu_YEMA_CD:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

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

.field private carAir:I

.field private carArea:I

.field private carSet:I

.field private carinfoArr:[B

.field private flag_rear:I

.field info_front_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_rear_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private isNavi:Z

.field itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemFLTpms:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemFRTpms:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRLTpms:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRRTpms:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRemainFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRemindMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemWatertemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Air_Area:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_car_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dsp_bearing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_eq_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_news:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parkingaid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field item_video_zoom:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mBackward:Z

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field private mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFast:Z

.field private mForward:Z

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

.field private mRandom:Z

.field private mRepeat:Z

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

.field old_outdoor_data:I

.field private press_type:I

.field private release_type:I

.field selectIndex:I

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

.field temp_unit:I

.field private totalNum:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1, "mContext"    # Landroid/content/Context;

    .line 178
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 65
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 66
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 67
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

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

    const/4 v7, 0x5

    aput-object v3, v1, v7

    new-array v2, v2, [I

    fill-array-data v2, :array_6

    const/4 v3, 0x6

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->Menu_YEMA_CD:[[I

    .line 79
    new-array v1, v6, [I

    fill-array-data v1, :array_7

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->AIR_INVISIBLE_ID:[I

    .line 85
    const/16 v1, 0x11

    new-array v1, v1, [I

    fill-array-data v1, :array_8

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->VISIBLE_ID:[I

    .line 104
    const/16 v1, 0xd

    new-array v1, v1, [I

    fill-array-data v1, :array_9

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->INVISIBLE_ID_REAR:[I

    .line 123
    iput v4, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->old_outdoor_data:I

    .line 124
    iput v4, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->temp_unit:I

    .line 125
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->step:F

    .line 128
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 129
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 130
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_parkingaid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 131
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_video_zoom:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 132
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 133
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_news:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 134
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_dsp_bearing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 135
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 136
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_car_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 137
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_Air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 138
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_Air_Area:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 139
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 140
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 141
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_eq_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 142
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_speed_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 143
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->settingList:Ljava/util/ArrayList;

    .line 144
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 145
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->allMenu:Ljava/util/ArrayList;

    .line 146
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->info_front_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 147
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->info_rear_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 148
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    .line 149
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->selectIndex:I

    .line 150
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Luzheng Ford-->"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->TAG:Ljava/lang/String;

    .line 155
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 156
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 157
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->carinfoArr:[B

    .line 158
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->airArr:[B

    .line 159
    iput v4, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->flag_rear:I

    .line 163
    iput v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->press_type:I

    .line 164
    iput v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->release_type:I

    .line 165
    iput v4, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->band:I

    .line 171
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mBackward:Z

    .line 173
    iput v4, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->carSet:I

    .line 174
    iput v4, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->carAir:I

    .line 175
    iput v4, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->carArea:I

    .line 1272
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1273
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1274
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemRemindMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1275
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1277
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemFLTpms:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1278
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemFRTpms:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1279
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemRLTpms:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1280
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemRRTpms:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1281
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemWatertemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1282
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemRemainFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1283
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2371
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->isNavi:Z

    .line 180
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 181
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 182
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 183
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 184
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 186
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 187
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    if-nez v0, :cond_0

    .line 190
    new-instance v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    .line 193
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 197
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 198
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->initSetting()V

    .line 199
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->initRadio()V

    .line 200
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->initCdData()V

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_1

    .line 203
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 204
    const/16 v1, 0x1e

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xf

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xe

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v1, "AF"

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v1, "RDS"

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v1, "TA"

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f011c

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;-><init>(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 228
    :cond_1
    return-void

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
        0x7f080201
        0x7f0f0a7e
    .end array-data

    :array_7
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f090260
    .end array-data

    :array_8
    .array-data 4
        0x7f090312
        0x7f0902d8
        0x7f0902b8
        0x7f090219
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f090220
        0x7f090291
        0x7f09030a
        0x7f0902f5
        0x7f09020f
        0x7f09023d
        0x7f090213
        0x7f09021c
        0x7f09027c
        0x7f0902c5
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
        0x7f090224
        0x7f090248
    .end array-data
.end method

.method private Read360Info([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1027
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setStatus_360(I)V

    .line 1029
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-virtual {v0}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->getStatus_360()I

    move-result v0

    if-nez v0, :cond_0

    .line 1030
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->handle360Video(Z)V

    goto :goto_0

    .line 1031
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-virtual {v0}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->getStatus_360()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1032
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->handle360Video(Z)V

    .line 1035
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 816
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 817
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 818
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 819
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 820
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 821
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 823
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 824
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 825
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 826
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 828
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v7, 0x9

    aget-byte v10, p1, v7

    invoke-static {v10, v9, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 829
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v7

    invoke-static {v10, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 831
    aget-byte v1, p1, v5

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v6, v1, :cond_2

    .line 832
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 834
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 837
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v8

    invoke-static {v10, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-direct {v0, v10}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->dealWindMode(I)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 839
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 840
    aget-byte v1, p1, v8

    invoke-static {v1, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v4, :cond_3

    .line 841
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v8

    invoke-static {v10, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 842
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    goto :goto_2

    .line 844
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 846
    :goto_2
    aget-byte v1, p1, v5

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->temp_unit:I

    .line 847
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->step:F

    .line 848
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v5

    invoke-static {v10, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->steerChairHeat(I)V

    .line 850
    const/4 v1, 0x4

    aget-byte v10, p1, v1

    const/16 v11, 0xff

    and-int/2addr v10, v11

    const-string v12, "\u2109"

    const-string v13, "\u2103"

    const-string v14, "HI"

    const-string v15, "LOW"

    const/16 v4, 0x7f

    const-string v2, "--"

    if-nez v10, :cond_4

    .line 851
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 852
    :cond_4
    aget-byte v10, p1, v1

    and-int/2addr v10, v11

    if-ne v10, v4, :cond_5

    .line 853
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 854
    :cond_5
    aget-byte v10, p1, v1

    and-int/2addr v10, v11

    if-ne v10, v11, :cond_6

    .line 855
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 857
    :cond_6
    aget-byte v10, p1, v1

    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    int-to-float v10, v10

    iget v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->step:F

    mul-float/2addr v10, v1

    .line 858
    .local v10, "temp":F
    iget v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->temp_unit:I

    if-ne v1, v6, :cond_7

    .line 859
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 861
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 865
    .end local v10    # "temp":F
    :goto_3
    aget-byte v1, p1, v3

    and-int/2addr v1, v11

    if-nez v1, :cond_8

    .line 866
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 867
    :cond_8
    aget-byte v1, p1, v3

    and-int/2addr v1, v11

    if-ne v1, v4, :cond_9

    .line 868
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 869
    :cond_9
    aget-byte v1, p1, v3

    and-int/2addr v1, v11

    if-ne v1, v11, :cond_a

    .line 870
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 872
    :cond_a
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v4, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->step:F

    mul-float/2addr v1, v4

    .line 873
    .local v1, "temp":F
    iget v4, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->temp_unit:I

    if-ne v4, v6, :cond_b

    .line 874
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 876
    :cond_b
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 880
    .end local v1    # "temp":F
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 881
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 883
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v7

    const/4 v9, 0x0

    invoke-static {v4, v9, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 884
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v7

    const/4 v9, 0x2

    invoke-static {v4, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 885
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v7

    const/4 v9, 0x4

    invoke-static {v4, v9, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 886
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    const/4 v4, 0x7

    invoke-static {v3, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 888
    aget-byte v1, p1, v4

    .line 889
    .local v1, "outdoorData":I
    iget v3, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->old_outdoor_data:I

    if-eq v1, v3, :cond_10

    .line 890
    iget v3, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->temp_unit:I

    const-string v4, "%d"

    if-nez v3, :cond_c

    .line 891
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f00a3

    .line 892
    invoke-virtual {v5, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->outdoortemp:Ljava/lang/String;

    goto :goto_5

    .line 893
    :cond_c
    if-ne v3, v6, :cond_d

    .line 894
    int-to-float v3, v1

    const v5, 0x3fe66666    # 1.8f

    mul-float/2addr v3, v5

    const/high16 v5, 0x42000000    # 32.0f

    add-float/2addr v3, v5

    float-to-int v1, v3

    .line 895
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f01ca

    .line 896
    invoke-virtual {v5, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->outdoortemp:Ljava/lang/String;

    .line 898
    :cond_d
    :goto_5
    const/4 v3, 0x7

    aget-byte v4, p1, v3

    const/16 v5, -0x28

    if-lt v4, v5, :cond_e

    aget-byte v3, p1, v3

    const/16 v4, 0x56

    if-le v3, v4, :cond_f

    .line 899
    :cond_e
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iput-object v2, v3, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->outdoortemp:Ljava/lang/String;

    .line 901
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 902
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v3, p1, v6

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 903
    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->old_outdoor_data:I

    .line 904
    return-void

    .line 907
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_11

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_13

    :cond_11
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_13

    aget-byte v2, p1, v8

    .line 908
    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v6, :cond_13

    .line 909
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 910
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 912
    :cond_12
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 914
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 915
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 919
    :cond_14
    :goto_6
    return-void
.end method

.method private ReadAirInfo_Rear([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 761
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    aget-byte v3, p1, v2

    const/4 v4, 0x4

    const/4 v5, 0x6

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v2

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-static {v4, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f15a0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "REAR"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LockRear(I)V

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_1

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 773
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 775
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 779
    :cond_2
    :goto_0
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 446
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->release_type:I

    .line 447
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    if-ne v2, v0, :cond_0

    .line 448
    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->press_type:I

    .line 449
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->handleSWCPress(I)V

    goto :goto_0

    .line 450
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v3, :cond_1

    .line 451
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->handleSWCContinuePress()V

    goto :goto_0

    .line 452
    :cond_1
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_2

    .line 453
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->handleSWCRelease(I)V

    .line 455
    :cond_2
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1287
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 1288
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    .line 1291
    :cond_0
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v3, 0x25

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v2, v3, :cond_4

    .line 1292
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->info_front_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f11e8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1293
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->info_front_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v3, 0x7f0f1531

    const v7, 0x7f0f14da

    if-ne v2, v6, :cond_1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1294
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->info_front_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1295
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->info_front_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1298
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->info_rear_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1e5d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1299
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->info_rear_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1300
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->info_rear_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 1301
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->info_rear_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 1304
    :cond_4
    aget-byte v2, p1, v1

    const/16 v3, 0xb

    const/16 v7, 0xa

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/16 v10, 0x29

    const/4 v11, 0x6

    const-string v12, "%.1f"

    if-ne v2, v10, :cond_a

    aget-byte v2, p1, v5

    if-ne v2, v5, :cond_a

    .line 1305
    aget-byte v2, p1, v4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_5

    const-string v2, " km"

    goto :goto_2

    :cond_5
    const-string v2, " mil"

    .line 1306
    .local v2, "unit":Ljava/lang/String;
    :goto_2
    aget-byte v4, p1, v4

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-nez v4, :cond_6

    const-string v4, " km/h"

    goto :goto_3

    :cond_6
    const-string v4, " mph"

    .line 1308
    .local v4, "speedUnit":Ljava/lang/String;
    :goto_3
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f12fb

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1309
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-array v14, v6, [Ljava/lang/Object;

    aget-byte v8, p1, v8

    aget-byte v9, p1, v9

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    int-to-float v8, v8

    const v9, 0x3c23d70a    # 0.01f

    mul-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v14, v1

    invoke-static {v12, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1310
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 1311
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1314
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1315
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x7

    aget-byte v9, p1, v8

    aget-byte v10, p1, v11

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, " rpm"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1316
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 1317
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1320
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemRemindMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1614

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1321
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemRemindMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    aget-byte v9, p1, v11

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1322
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemRemindMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 1323
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemRemindMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1326
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f15f4

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1327
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    aget-byte v3, p1, v3

    const/16 v8, 0xc

    aget-byte v8, p1, v8

    invoke-static {v7, v3, v8}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1328
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 1329
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 1331
    .end local v2    # "unit":Ljava/lang/String;
    .end local v4    # "speedUnit":Ljava/lang/String;
    :cond_a
    aget-byte v2, p1, v1

    if-ne v2, v10, :cond_11

    aget-byte v2, p1, v5

    if-ne v2, v4, :cond_11

    .line 1332
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemFLTpms:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f0f1865

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v10, 0x7f0f08db

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1333
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemFLTpms:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v13, v6, [Ljava/lang/Object;

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    const v14, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v14

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v13, v1

    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " bar"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1334
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemFLTpms:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 1335
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemFLTpms:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1338
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemFRTpms:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f1f1d

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1339
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemFRTpms:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v13, v6, [Ljava/lang/Object;

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    int-to-float v9, v9

    mul-float/2addr v9, v14

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v13, v1

    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1340
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemFRTpms:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 1341
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemFRTpms:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1344
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemRLTpms:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f1871

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1345
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemRLTpms:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v6, [Ljava/lang/Object;

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    mul-float/2addr v8, v14

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v9, v1

    invoke-static {v12, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1346
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemRLTpms:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 1347
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemRLTpms:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1350
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemRRTpms:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f1f26

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1351
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemRRTpms:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v6, [Ljava/lang/Object;

    aget-byte v11, p1, v11

    and-int/lit16 v11, v11, 0xff

    int-to-float v11, v11

    mul-float/2addr v11, v14

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v9, v1

    invoke-static {v12, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1352
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemRRTpms:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 1353
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemRRTpms:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1356
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemWatertemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1357
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemWatertemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v4, v4, -0x28

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f00a3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1358
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemWatertemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 1359
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemWatertemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1362
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemRemainFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f06d3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1363
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemRemainFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v7

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " L"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1364
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemRemainFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 1365
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemRemainFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1368
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0abb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1369
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " V"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1370
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 1371
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 1331
    :cond_11
    :goto_4
    nop

    .line 1374
    :cond_12
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1375
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v2, p1, v6

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1376
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1000
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1001
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1002
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1003
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1007
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1010
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1011
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1013
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 1014
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1017
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->old_door_data:I

    .line 1018
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1654
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1655
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getEQSting(B)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1656
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x5

    aget-byte v5, p1, v2

    const/4 v6, 0x4

    const/4 v7, 0x7

    invoke-static {v5, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1657
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v5, 0x3

    aget-byte v8, p1, v5

    invoke-static {v8, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    int-to-byte v8, v8

    iput-byte v8, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1658
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v8, p1, v5

    invoke-static {v8, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    int-to-byte v8, v8

    iput-byte v8, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1659
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v8, p1, v6

    invoke-static {v8, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    int-to-byte v8, v8

    iput-byte v8, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1660
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v8, p1, v6

    invoke-static {v8, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    int-to-byte v8, v8

    iput-byte v8, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1661
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v4, p1, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1662
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v4, p1, v1

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 1663
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v4, p1, v1

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 1664
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 1666
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_eq_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1667
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_speed_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1668
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1669
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1671
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1672
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1674
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 945
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 947
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 948
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 949
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 950
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 951
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 952
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 953
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 954
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 957
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 960
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 961
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 962
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v6, p1, v1

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->calRadarData(I)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 963
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v6, 0x6

    aget-byte v7, p1, v6

    invoke-direct {p0, v7}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->calRadarData(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 965
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->calRadarData(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 966
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->calRadarData(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 967
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->calRadarData(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 968
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->calRadarData(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 969
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeftWide:I

    .line 970
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRightWide:I

    .line 972
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 973
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 975
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 976
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 979
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1042
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x6

    const/4 v6, 0x7

    const/16 v7, 0x24

    if-ne v1, v7, :cond_0

    .line 1043
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1044
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1045
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_parkingaid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1046
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_video_zoom:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 1047
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v7, 0x27

    const/4 v8, 0x3

    if-ne v1, v7, :cond_1

    .line 1048
    const/4 v1, 0x2

    aget-byte v7, p1, v1

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1098
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 1095
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1096
    goto/16 :goto_0

    .line 1092
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1093
    goto :goto_0

    .line 1089
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1090
    goto :goto_0

    .line 1086
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1087
    goto :goto_0

    .line 1083
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1084
    goto :goto_0

    .line 1080
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1081
    goto :goto_0

    .line 1077
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1078
    goto :goto_0

    .line 1074
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1075
    goto :goto_0

    .line 1071
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1072
    goto :goto_0

    .line 1068
    :pswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1069
    goto :goto_0

    .line 1065
    :pswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1066
    goto :goto_0

    .line 1062
    :pswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1063
    goto :goto_0

    .line 1059
    :pswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1060
    goto :goto_0

    .line 1056
    :pswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1057
    goto :goto_0

    .line 1053
    :pswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1054
    goto :goto_0

    .line 1050
    :pswitch_11
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1051
    nop

    .line 1099
    :goto_0
    goto :goto_1

    .line 1101
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x63

    if-ne v1, v3, :cond_2

    .line 1102
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_news:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1103
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_dsp_bearing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1104
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    invoke-static {v4, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1107
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1108
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1109
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1384
    new-array v0, p2, [B

    .line 1385
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1386
    :cond_0
    const-string v1, ""

    .line 1387
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 1388
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->TAG:Ljava/lang/String;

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

    .line 1389
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iput-object v1, v2, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->CanVersion:Ljava/lang/String;

    .line 1390
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1391
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1392
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private calRadarData(I)I
    .locals 2
    .param p1, "data"    # I

    .line 982
    const/4 v0, 0x0

    .line 983
    .local v0, "result":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 984
    const/4 v0, 0x6

    goto :goto_0

    .line 985
    :cond_0
    const/4 v1, 0x7

    if-gt p1, v1, :cond_1

    const/4 v1, 0x2

    if-lt p1, v1, :cond_1

    .line 986
    const/4 v0, 0x5

    goto :goto_0

    .line 987
    :cond_1
    const/16 v1, 0xd

    if-gt p1, v1, :cond_2

    const/16 v1, 0x8

    if-lt p1, v1, :cond_2

    .line 988
    const/4 v0, 0x4

    goto :goto_0

    .line 989
    :cond_2
    const/16 v1, 0x13

    if-gt p1, v1, :cond_3

    const/16 v1, 0xe

    if-lt p1, v1, :cond_3

    .line 990
    const/4 v0, 0x3

    goto :goto_0

    .line 991
    :cond_3
    const/16 v1, 0x19

    if-gt p1, v1, :cond_4

    const/16 v1, 0x14

    if-lt p1, v1, :cond_4

    .line 992
    const/4 v0, 0x2

    goto :goto_0

    .line 993
    :cond_4
    const/16 v1, 0x1f

    if-gt p1, v1, :cond_5

    const/16 v1, 0x1a

    if-lt p1, v1, :cond_5

    .line 994
    const/4 v0, 0x1

    .line 996
    :cond_5
    :goto_0
    return v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 922
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 940
    return v0

    .line 938
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 936
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 934
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 932
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 930
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 928
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 926
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 924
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

.method private getDirection(I)B
    .locals 4
    .param p1, "direction"    # I

    .line 2402
    const/4 v0, 0x0

    .line 2404
    .local v0, "result":B
    const/16 v1, 0x1e

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    const/16 v2, 0x12c

    if-lt p1, v2, :cond_2

    .line 2405
    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 2406
    :cond_2
    const/16 v3, 0x3c

    if-lt p1, v1, :cond_3

    if-ge p1, v3, :cond_3

    .line 2407
    const/16 v0, 0x8

    goto :goto_0

    .line 2408
    :cond_3
    const/16 v1, 0x78

    if-lt p1, v3, :cond_4

    if-ge p1, v1, :cond_4

    .line 2409
    const/16 v0, 0x10

    goto :goto_0

    .line 2410
    :cond_4
    const/16 v3, 0x96

    if-lt p1, v1, :cond_5

    if-ge p1, v3, :cond_5

    .line 2411
    const/16 v0, 0x18

    goto :goto_0

    .line 2412
    :cond_5
    const/16 v1, 0xd2

    if-lt p1, v3, :cond_6

    if-ge p1, v1, :cond_6

    .line 2413
    const/16 v0, 0x20

    goto :goto_0

    .line 2414
    :cond_6
    const/16 v3, 0xf0

    if-lt p1, v1, :cond_7

    if-ge p1, v3, :cond_7

    .line 2415
    const/16 v0, 0x28

    goto :goto_0

    .line 2416
    :cond_7
    if-lt p1, v3, :cond_8

    if-ge p1, v2, :cond_8

    .line 2417
    const/16 v0, 0x30

    goto :goto_0

    .line 2418
    :cond_8
    if-lt p1, v2, :cond_9

    const/16 v1, 0x14a

    if-ge p1, v1, :cond_9

    .line 2419
    const/16 v0, 0x38

    .line 2421
    :cond_9
    :goto_0
    return v0
.end method

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 1677
    const v0, 0x7f0f2077

    .line 1678
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1692
    :pswitch_0
    const v0, 0x7f0f0fa3

    .line 1693
    goto :goto_0

    .line 1689
    :pswitch_1
    const v0, 0x7f0f0ed8

    .line 1690
    goto :goto_0

    .line 1686
    :pswitch_2
    const v0, 0x7f0f1bae

    .line 1687
    goto :goto_0

    .line 1683
    :pswitch_3
    const v0, 0x7f0f1142

    .line 1684
    goto :goto_0

    .line 1680
    :pswitch_4
    const v0, 0x7f0f0ee1

    .line 1681
    nop

    .line 1697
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

.method private initCdData()V
    .locals 4

    .line 1820
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 1821
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1822
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1824
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1825
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1827
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1828
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1830
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 1831
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 1833
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1834
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1836
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1837
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1839
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1840
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "FF FR STOP"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1841
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1842
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1843
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "EJECT"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1844
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1845
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1846
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1847
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1848
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1849
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1850
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "FR"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1851
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1852
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1853
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "FF"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1854
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1855
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1856
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1857
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1858
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1860
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_one(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1861
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1862
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f116f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1863
    return-void
.end method

.method private initRadio()V
    .locals 4

    .line 1706
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 1708
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1709
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1711
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1712
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1714
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1715
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1717
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 1718
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1719
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 1720
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 1721
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1722
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1719
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1724
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 1726
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1727
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1729
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1730
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1732
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1733
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1735
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1736
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1737
    return-void
.end method

.method private initSetting()V
    .locals 39

    .line 1112
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1cc5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1113
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1114
    const v4, 0x7f0f147f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 1179
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1114
    aput-object v4, v3, v5

    const v4, 0x7f0f1485

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v3, v7

    aput-object v3, v2, v5

    const-string v3, "C602A30E"

    const-string v4, "C602A30F"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    .line 1116
    .local v2, "mile_unit":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1118
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0bde

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1119
    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 1120
    const v8, 0x7f0f0bdf

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f0be0

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    aput-object v4, v3, v5

    const-string v4, "C602A310"

    const-string v8, "C602A311"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    .line 1123
    .local v3, "brightness":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1125
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_parkingaid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f01b6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1126
    new-array v4, v1, [[Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/String;

    .line 1127
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v5

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v4, v5

    const-string v8, "C602AB11"

    const-string v11, "C602AB10"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    .line 1129
    .local v4, "str_parkingaid":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_parkingaid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1131
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_video_zoom:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1cca

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1132
    new-array v8, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 1133
    const v12, 0x7f0f1ccb

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    .line 1134
    const v12, 0x7f0f1ccc

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    aput-object v11, v8, v5

    const-string v11, "C602AB12"

    const-string v12, "C602AB13"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    .line 1136
    .local v8, "str_video_zoom":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_video_zoom:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1138
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1553

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1139
    new-array v11, v1, [[Ljava/lang/String;

    const/16 v12, 0x11

    new-array v12, v12, [Ljava/lang/String;

    .line 1140
    const v13, 0x7f0f0d30

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    const v13, 0x7f0f0d31

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    .line 1141
    const v13, 0x7f0f02cd

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v1

    const v13, 0x7f0f0588

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x3

    aput-object v13, v12, v14

    .line 1142
    const v13, 0x7f0f0275

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x4

    aput-object v13, v12, v15

    const v13, 0x7f0f0276

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x5

    aput-object v13, v12, v16

    .line 1143
    const v13, 0x7f0f1d6f

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x6

    aput-object v13, v12, v17

    const v13, 0x7f0f08a8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x7

    aput-object v13, v12, v15

    .line 1144
    const v13, 0x7f0f090d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x8

    aput-object v13, v12, v14

    const v13, 0x7f0f0879

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x9

    aput-object v13, v12, v20

    .line 1145
    const v13, 0x7f0f016d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0xa

    aput-object v13, v12, v14

    const v13, 0x7f0f07ab

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v21, 0xb

    aput-object v13, v12, v21

    .line 1146
    const v13, 0x7f0f08cc

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v21, 0xc

    aput-object v13, v12, v21

    const v13, 0x7f0f07ad

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v21, 0xd

    aput-object v13, v12, v21

    .line 1147
    const v13, 0x7f0f1bb1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v21, 0xe

    aput-object v13, v12, v21

    const v13, 0x7f0f00d4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v21, 0xf

    aput-object v13, v12, v21

    .line 1148
    const v13, 0x7f0f00d5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v21, 0x10

    aput-object v13, v12, v21

    aput-object v12, v11, v5

    const-string v22, "C602A40200"

    const-string v23, "C602A40300"

    const-string v24, "C602A40400"

    const-string v25, "C602A40500"

    const-string v26, "C602A40600"

    const-string v27, "C602A40700"

    const-string v28, "C602A40800"

    const-string v29, "C602A40900"

    const-string v30, "C602A40A00"

    const-string v31, "C602A40B00"

    const-string v32, "C602A40C00"

    const-string v33, "C602A40E00"

    const-string v34, "C602A41200"

    const-string v35, "C602A41600"

    const-string v36, "C602A41700"

    const-string v37, "C602A41B00"

    const-string v38, "C602A41C00"

    filled-new-array/range {v22 .. v38}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    .line 1155
    .local v11, "str_language":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1157
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_news:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f29c9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1158
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 1159
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v13, v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v13, v7

    aput-object v13, v12, v5

    const-string v9, "C0020700"

    const-string v10, "C0020701"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v12, v7

    move-object v9, v12

    .line 1161
    .local v9, "str_news":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_news:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1163
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_dsp_bearing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f10c2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1164
    new-array v10, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 1165
    const v13, 0x7f0f1afd

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    const v13, 0x7f0f1aa5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    aput-object v12, v10, v5

    const-string v12, "C0020600"

    const-string v13, "C0020601"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    .line 1167
    .local v10, "str_dsp_bearing":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_dsp_bearing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1169
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f2087

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1170
    new-array v12, v1, [[Ljava/lang/Object;

    new-array v15, v7, [Ljava/lang/Object;

    const-string v22, "1"

    aput-object v22, v15, v5

    aput-object v15, v12, v5

    new-array v15, v7, [Ljava/lang/Object;

    const-string v22, "000000"

    aput-object v22, v15, v5

    aput-object v15, v12, v7

    .line 1172
    .local v12, "object":[[Ljava/lang/Object;
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v15, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1173
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1174
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x7

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1175
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1176
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1177
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v14, "0"

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1179
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v14, "Luzheng_ford_carset"

    invoke-virtual {v13, v14, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 1180
    .local v13, "carSetValue":I
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_car_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f200d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1181
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1182
    const v1, 0x7f0f0e86

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v5

    const v1, 0x7f0f0e85

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v7

    aput-object v15, v14, v5

    const-string v1, ""

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    .line 1184
    .local v14, "str_carset":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_car_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1185
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_car_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1187
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v7, "Luzheng_ford_carair"

    invoke-virtual {v15, v7, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 1188
    .local v7, "carAirValue":I
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_Air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f028e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1189
    const/4 v5, 0x2

    new-array v15, v5, [[Ljava/lang/String;

    move-object/from16 v25, v2

    .end local v2    # "mile_unit":[[Ljava/lang/String;
    .local v25, "mile_unit":[[Ljava/lang/String;
    new-array v2, v5, [Ljava/lang/String;

    .line 1190
    const v5, 0x7f0f14b9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v24, 0x0

    aput-object v5, v2, v24

    const v5, 0x7f0f1512

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v23, 0x1

    aput-object v5, v2, v23

    aput-object v2, v15, v24

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v23

    move-object v2, v15

    .line 1192
    .local v2, "str_Air":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_Air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1193
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_Air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1195
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v15, "Luzheng_ford_cararea"

    invoke-virtual {v5, v15, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 1196
    .local v5, "carAirArea":I
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_Air_Area:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v26, v2

    .end local v2    # "str_Air":[[Ljava/lang/String;
    .local v26, "str_Air":[[Ljava/lang/String;
    const v2, 0x7f0f2147

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1197
    const/4 v2, 0x2

    new-array v15, v2, [[Ljava/lang/String;

    move-object/from16 v27, v3

    .end local v3    # "brightness":[[Ljava/lang/String;
    .local v27, "brightness":[[Ljava/lang/String;
    new-array v3, v2, [Ljava/lang/String;

    .line 1198
    const v2, 0x7f0f0f69

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v24, 0x0

    aput-object v2, v3, v24

    const v2, 0x7f0f0f68

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v23, 0x1

    aput-object v2, v3, v23

    aput-object v3, v15, v24

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v23

    move-object v1, v15

    .line 1200
    .local v1, "str_AirArea":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_Air_Area:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1201
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_Air_Area:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1203
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v3, "Luzheng_ford_atoms_lamp_bright"

    invoke-virtual {v2, v3, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1204
    .local v2, "lamp_bright":I
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/Object;

    move-object/from16 v28, v1

    const/4 v3, 0x1

    .end local v1    # "str_AirArea":[[Ljava/lang/String;
    .local v28, "str_AirArea":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/Object;

    const v23, 0x7f0f2077

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v24, 0x0

    aput-object v23, v1, v24

    aput-object v1, v15, v24

    new-array v1, v3, [Ljava/lang/Object;

    const-string v23, "C602B1"

    aput-object v23, v1, v24

    aput-object v1, v15, v3

    move-object v1, v15

    .line 1205
    .local v1, "atoms_lamp_bright":[[Ljava/lang/Object;
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1206
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0bdc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1207
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0x8

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1208
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0x64

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1209
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x0

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1210
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x1

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1211
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1213
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v15, "Luzheng_ford_atoms_lamp_color"

    invoke-virtual {v3, v15, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 1214
    .local v3, "amp_color":I
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0bdd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1215
    const/4 v6, 0x2

    new-array v15, v6, [[Ljava/lang/String;

    const/4 v6, 0x7

    new-array v6, v6, [Ljava/lang/String;

    .line 1216
    move-object/from16 v20, v1

    .end local v1    # "atoms_lamp_bright":[[Ljava/lang/Object;
    .local v20, "atoms_lamp_bright":[[Ljava/lang/Object;
    const v1, 0x7f0f0bc0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x0

    aput-object v1, v6, v21

    const v1, 0x7f0f0bc4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x1

    aput-object v1, v6, v21

    const v1, 0x7f0f0bc1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x2

    aput-object v1, v6, v21

    .line 1217
    const v1, 0x7f0f0bc6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x3

    aput-object v1, v6, v19

    const v1, 0x7f0f0bc3

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x4

    aput-object v1, v6, v18

    const v1, 0x7f0f0bc2

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v16

    .line 1218
    const v1, 0x7f0f0bc5

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v17

    const/4 v1, 0x0

    aput-object v6, v15, v1

    const-string v29, "C602B201"

    const-string v30, "C602B202"

    const-string v31, "C602B203"

    const-string v32, "C602B204"

    const-string v33, "C602B205"

    const-string v34, "C602B206"

    const-string v35, "C602B207"

    filled-new-array/range {v29 .. v35}, [Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v15, v6

    move-object v1, v15

    .line 1221
    .local v1, "str_atoms_color":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1222
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1224
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_eq_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0729

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1225
    const/4 v6, 0x2

    new-array v15, v6, [[Ljava/lang/String;

    move-object/from16 v16, v1

    .end local v1    # "str_atoms_color":[[Ljava/lang/String;
    .local v16, "str_atoms_color":[[Ljava/lang/String;
    new-array v1, v6, [Ljava/lang/String;

    .line 1226
    const v6, 0x7f0f1499

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v17, 0x0

    aput-object v6, v1, v17

    const v6, 0x7f0f149a

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0x1

    aput-object v6, v1, v18

    aput-object v1, v15, v17

    const-string v1, "C0020F00"

    const-string v6, "C0020F01"

    filled-new-array {v1, v6}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v18

    move-object v1, v15

    .line 1229
    .local v1, "str_eq_setting":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_eq_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1231
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_speed_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f207d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1232
    const/4 v6, 0x2

    new-array v6, v6, [[Ljava/lang/String;

    const-string v29, "0"

    const-string v30, "1"

    const-string v31, "2"

    const-string v32, "3"

    const-string v33, "4"

    const-string v34, "5"

    const-string v35, "6"

    const-string v36, "7"

    filled-new-array/range {v29 .. v36}, [Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    aput-object v15, v6, v17

    const-string v29, "C0020B00"

    const-string v30, "C0020B01"

    const-string v31, "C0020B02"

    const-string v32, "C0020B03"

    const-string v33, "C0020B04"

    const-string v34, "C0020B05"

    const-string v35, "C0020B06"

    const-string v36, "C0020B07"

    filled-new-array/range {v29 .. v36}, [Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x1

    aput-object v15, v6, v17

    .line 1237
    .local v6, "strSpeedValue":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_speed_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1239
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 1240
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->settingList:Ljava/util/ArrayList;

    move-object/from16 v17, v1

    .end local v1    # "str_eq_setting":[[Ljava/lang/String;
    .local v17, "str_eq_setting":[[Ljava/lang/String;
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v15, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->settingList:Ljava/util/ArrayList;

    .line 1241
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->settingList:Ljava/util/ArrayList;

    .line 1242
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_parkingaid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->settingList:Ljava/util/ArrayList;

    .line 1243
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_video_zoom:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->settingList:Ljava/util/ArrayList;

    .line 1244
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->settingList:Ljava/util/ArrayList;

    .line 1245
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_news:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->settingList:Ljava/util/ArrayList;

    .line 1246
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_dsp_bearing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->settingList:Ljava/util/ArrayList;

    .line 1247
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->settingList:Ljava/util/ArrayList;

    .line 1248
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_car_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->settingList:Ljava/util/ArrayList;

    .line 1249
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_Air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->settingList:Ljava/util/ArrayList;

    .line 1250
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_Air_Area:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->settingList:Ljava/util/ArrayList;

    .line 1251
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->settingList:Ljava/util/ArrayList;

    .line 1252
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->settingList:Ljava/util/ArrayList;

    .line 1253
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_eq_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->settingList:Ljava/util/ArrayList;

    .line 1254
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_speed_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->settingList:Ljava/util/ArrayList;

    .line 1256
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f17ef

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1257
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1259
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->allMenu:Ljava/util/ArrayList;

    .line 1260
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1400
    const/4 v0, 0x0

    .line 1401
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1402
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1403
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 1404
    const/4 v1, 0x1

    .line 1405
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 1406
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v2, v2, 0xa

    goto :goto_0

    .line 1408
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 1409
    div-int/lit8 v2, v0, 0xa

    .line 1411
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 1412
    const/16 v2, 0x36

    .line 1414
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1415
    return-void
.end method

.method private readCdInfo([B)V
    .locals 13
    .param p1, "pData"    # [B

    .line 1866
    const-string v0, ""

    .line 1867
    .local v0, "discState":Ljava/lang/String;
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 1884
    :pswitch_0
    const v1, 0x7f0f1076

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1881
    :pswitch_1
    const v1, 0x7f0f0c91

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 1882
    goto :goto_0

    .line 1878
    :pswitch_2
    const v1, 0x7f0f0ceb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 1879
    goto :goto_0

    .line 1875
    :pswitch_3
    const v1, 0x7f0f0cf4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 1876
    goto :goto_0

    .line 1872
    :pswitch_4
    const v1, 0x7f0f0cf3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 1873
    goto :goto_0

    .line 1869
    :pswitch_5
    const v1, 0x7f0f195b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 1870
    nop

    .line 1887
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1888
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    move v2, v5

    goto :goto_1

    :cond_0
    move v2, v4

    :goto_1
    iput-boolean v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRandom:Z

    .line 1889
    aget-byte v2, p1, v1

    const/4 v6, 0x7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_1

    move v2, v5

    goto :goto_2

    :cond_1
    move v2, v4

    :goto_2
    iput-boolean v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRepeat:Z

    .line 1890
    iget-boolean v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRandom:Z

    const v7, 0x7f08053a

    const v8, 0x7f080539

    if-eqz v2, :cond_2

    .line 1891
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_3

    .line 1893
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1895
    :goto_3
    iget-boolean v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRepeat:Z

    if-eqz v2, :cond_3

    .line 1896
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_4

    .line 1898
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1900
    :goto_4
    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    .line 1901
    .local v2, "curMin":I
    const/16 v6, 0x8

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    .line 1902
    .local v6, "curSec":I
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ":"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1903
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    invoke-interface {v9, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1904
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x5

    aget-byte v12, p1, v11

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, "/"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    aget-byte v3, p1, v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1907
    const-string v3, ""

    .line 1908
    .local v3, "cdState":Ljava/lang/String;
    const/4 v9, 0x2

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    packed-switch v9, :pswitch_data_1

    goto :goto_5

    .line 1928
    :pswitch_6
    const v9, 0x7f0f0fb2

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    .line 1925
    :pswitch_7
    const v9, 0x7f0f0fb3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 1926
    goto :goto_5

    .line 1922
    :pswitch_8
    const v9, 0x7f0f0cd0

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 1923
    goto :goto_5

    .line 1919
    :pswitch_9
    const v9, 0x7f0f1ecf

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 1920
    goto :goto_5

    .line 1916
    :pswitch_a
    const v9, 0x7f0f0d7b

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 1917
    goto :goto_5

    .line 1913
    :pswitch_b
    const v9, 0x7f0f19e8

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 1914
    goto :goto_5

    .line 1910
    :pswitch_c
    const v9, 0x7f0f19ee

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 1911
    nop

    .line 1932
    :goto_5
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    invoke-interface {v9, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1934
    aget-byte v1, p1, v1

    invoke-static {v1, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_4

    goto :goto_6

    :cond_4
    move v5, v4

    :goto_6
    iput-boolean v5, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mFast:Z

    .line 1935
    if-eqz v5, :cond_5

    .line 1936
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_7

    .line 1938
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1941
    :goto_7
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1942
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1943
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method private readChairInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2425
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->driverH:I

    .line 2426
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->driverM:I

    .line 2427
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v2, p1, v6

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->driverL:I

    .line 2428
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v2, p1, v6

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->copilotH:I

    .line 2429
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v2, p1, v3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->copilotM:I

    .line 2430
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v2, p1, v3

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->copilotL:I

    .line 2431
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    const/4 v2, 0x5

    aget-byte v7, p1, v2

    const/4 v8, 0x6

    invoke-static {v7, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->driverBackStatus:I

    .line 2432
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v4, p1, v2

    invoke-static {v4, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->driverLowStatus:I

    .line 2433
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v3, p1, v2

    invoke-static {v3, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->copilotBackStatus:I

    .line 2434
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v1, p1, v2

    const/4 v2, 0x1

    invoke-static {v1, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->copilotLowStatus:I

    .line 2436
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSeatMassage:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 2437
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2438
    return-void
.end method

.method private readRadioInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 1740
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, 0x60

    if-ne v1, v3, :cond_5

    .line 1741
    const/4 v1, 0x2

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x4

    const/4 v5, 0x1

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    .line 1759
    :pswitch_0
    iput v4, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->band:I

    .line 1760
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v3

    const-string v6, "AM2"

    invoke-interface {v3, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 1755
    :pswitch_1
    iput v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->band:I

    .line 1756
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v3

    const-string v6, "AM1"

    invoke-interface {v3, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1757
    goto :goto_0

    .line 1751
    :pswitch_2
    iput v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->band:I

    .line 1752
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v3

    const-string v6, "FM2"

    invoke-interface {v3, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1753
    goto :goto_0

    .line 1747
    :pswitch_3
    iput v5, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->band:I

    .line 1748
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v3

    const-string v6, "FM1"

    invoke-interface {v3, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1749
    goto :goto_0

    .line 1743
    :pswitch_4
    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->band:I

    .line 1744
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v3

    const-string v6, "FM"

    invoke-interface {v3, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1745
    nop

    .line 1763
    :goto_0
    aget-byte v3, p1, v4

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 1764
    .local v3, "value":I
    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    const-string v6, ""

    if-gt v4, v1, :cond_0

    .line 1765
    int-to-float v4, v3

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v4, v7

    .line 1766
    .local v4, "freq":F
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1767
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v6}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v6

    const-string v7, "MHz"

    invoke-interface {v6, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1768
    .end local v4    # "freq":F
    goto :goto_1

    .line 1769
    :cond_0
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1770
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    const-string v6, "KHz"

    invoke-interface {v4, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1772
    :goto_1
    const/4 v4, 0x6

    aget-byte v6, p1, v4

    and-int/lit16 v6, v6, 0xff

    iput v6, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->selectIndex:I

    .line 1773
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_2
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    .line 1774
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v7, v0}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1775
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v8, 0x7f080539

    invoke-interface {v7, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1773
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 1777
    .end local v6    # "i":I
    :cond_1
    iget v6, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->selectIndex:I

    if-lt v6, v5, :cond_2

    if-gt v6, v4, :cond_2

    .line 1778
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v4

    iget v6, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->selectIndex:I

    sub-int/2addr v6, v5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1779
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v4

    iget v6, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->selectIndex:I

    sub-int/2addr v6, v5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v6, 0x7f08053a

    invoke-interface {v4, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1781
    :cond_2
    aget-byte v4, p1, v2

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v5, :cond_3

    .line 1782
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v2, "SEEK"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_3

    .line 1783
    :cond_3
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v1, :cond_4

    .line 1784
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v2, 0x7f0f116f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_3

    .line 1786
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v2, 0x7f0f06ce

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_3

    .line 1789
    .end local v3    # "value":I
    :cond_5
    aget-byte v1, p1, v0

    const/16 v3, 0x61

    if-ne v1, v3, :cond_6

    .line 1790
    aget-byte v1, p1, v2

    array-length v2, p1

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getStrFromASCII([BI)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->writePresetValue(ILjava/lang/String;)V

    goto :goto_4

    .line 1789
    :cond_6
    :goto_3
    nop

    .line 1794
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1795
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1796
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private writePresetValue(ILjava/lang/String;)V
    .locals 2
    .param p1, "position"    # I
    .param p2, "value"    # Ljava/lang/String;

    .line 1799
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 1800
    iget v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->band:I

    if-nez v1, :cond_0

    .line 1801
    invoke-interface {v0, p2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 1803
    :cond_0
    invoke-interface {v0, p2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1805
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->selectIndex:I

    if-ne v0, p1, :cond_1

    .line 1806
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1807
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f08053a

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_1

    .line 1809
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1810
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f080539

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1812
    :goto_1
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 374
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 379
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 380
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 381
    .local v0, "pData":[B
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;
    goto :goto_0

    .line 391
    .restart local p0    # "this":Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;
    :sswitch_0
    const-string v1, "C602B003"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 388
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;
    :sswitch_1
    const-string v1, "C602B003"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendStringCmd(Ljava/lang/String;)V

    .line 389
    goto :goto_0

    .line 383
    :sswitch_2
    const-string v1, "C602B001"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendStringCmd(Ljava/lang/String;)V

    .line 384
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->RadioInfo()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 385
    nop

    .line 396
    :goto_0
    monitor-exit p0

    return-void

    .line 378
    .end local v0    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 6
    .param p1, "intent"    # Landroid/content/Intent;

    .line 2375
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 2376
    const-string v0, "KEY_TYPE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 2377
    .local v0, "type":I
    const/4 v2, 0x1

    const/16 v3, 0x2723

    if-ne v0, v3, :cond_3

    .line 2378
    const-string v3, "EXTRA_STATE"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 2379
    .local v3, "state":I
    const/16 v4, 0x8

    if-eq v3, v4, :cond_2

    const/16 v4, 0xa

    if-ne v3, v4, :cond_0

    goto :goto_0

    .line 2381
    :cond_0
    const/16 v4, 0x9

    if-eq v3, v4, :cond_1

    const/16 v4, 0xb

    if-eq v3, v4, :cond_1

    const/16 v4, 0xc

    if-ne v3, v4, :cond_3

    .line 2382
    :cond_1
    iput-boolean v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->isNavi:Z

    goto :goto_1

    .line 2380
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->isNavi:Z

    .line 2385
    .end local v3    # "state":I
    :cond_3
    :goto_1
    const/16 v3, 0x2711

    if-eq v0, v3, :cond_4

    .line 2386
    return-void

    .line 2390
    :cond_4
    const-string v3, "ICON"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 2393
    .local v3, "naviIcon":I
    const/4 v4, 0x4

    new-array v4, v4, [B

    .line 2394
    .local v4, "data":[B
    const/16 v5, -0x39

    aput-byte v5, v4, v1

    .line 2395
    const/4 v5, 0x2

    aput-byte v5, v4, v2

    .line 2396
    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getDirection(I)B

    move-result v2

    aput-byte v2, v4, v5

    .line 2397
    const/4 v2, 0x3

    aput-byte v1, v4, v2

    .line 2398
    array-length v1, v4

    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 2399
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 727
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 728
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 729
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 730
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 729
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 731
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 732
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 733
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 732
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 734
    :cond_1
    const v0, 0x7f080212

    if-ne p2, v0, :cond_2

    .line 735
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 736
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 737
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 738
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 737
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 739
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 740
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    .line 741
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 740
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 742
    :cond_4
    const v0, 0x7f080226

    if-ne p2, v0, :cond_5

    .line 743
    const-class v0, Lcom/hcn/autocan/raise/Ford/Raise_FocusActiveParkFragment;

    .line 744
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 743
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 745
    :cond_5
    const v0, 0x7f080231

    if-ne p2, v0, :cond_6

    .line 746
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    .line 747
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 746
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 748
    :cond_6
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_7

    .line 749
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    .line 750
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 749
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 751
    :cond_7
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_8

    .line 752
    const-class v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;

    .line 753
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 752
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 754
    :cond_8
    const v0, 0x7f080201

    if-ne p2, v0, :cond_9

    .line 755
    const-class v0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 757
    :cond_9
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 259
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 338
    :sswitch_0
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_0

    .line 339
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v2, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 340
    :cond_0
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_1

    .line 341
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v2, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 342
    :cond_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_6

    .line 343
    const/16 v1, 0x1a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->PerformSWCKey(I)V

    goto/16 :goto_2

    .line 334
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->ReadEqInfo([BI)V

    .line 335
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->ReadSettingInfo([BI)V

    .line 336
    goto/16 :goto_2

    .line 331
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->readCdInfo([B)V

    .line 332
    goto/16 :goto_2

    .line 328
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->readRadioInfo([B)V

    .line 329
    goto/16 :goto_2

    .line 321
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->readAngleInfo([BI)V

    .line 322
    goto/16 :goto_2

    .line 324
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->ReadVersionInfo([BI)V

    .line 325
    goto/16 :goto_2

    .line 318
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->readChairInfo([BI)V

    .line 319
    goto/16 :goto_2

    .line 315
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->ReadSettingInfo([BI)V

    .line 316
    goto/16 :goto_2

    .line 312
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->ReadCarMsg([BI)V

    .line 313
    goto/16 :goto_2

    .line 306
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->ReadDoorInfo([BI)V

    .line 307
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->Read360Info([BI)V

    .line 308
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->ReadSettingInfo([BI)V

    .line 309
    goto/16 :goto_2

    .line 303
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->ReadRadarInfo([BI)V

    .line 304
    goto/16 :goto_2

    .line 285
    :sswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->airArr:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 286
    return v0

    .line 289
    :cond_2
    const/16 v1, 0x8

    aget-byte v1, p1, v1

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    invoke-static {v3, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    add-int/2addr v1, v3

    .line 290
    .local v1, "rearData":I
    iget v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->flag_rear:I

    if-eq v1, v3, :cond_3

    .line 291
    iput v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->flag_rear:I

    .line 292
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->ReadAirInfo_Rear([BI)V

    goto :goto_0

    .line 294
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->ReadAirInfo([BI)V

    .line 297
    :goto_0
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->airArr:[B

    .line 298
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 299
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 300
    goto :goto_2

    .line 261
    .end local v1    # "rearData":I
    :sswitch_c
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0xf0

    if-lt v1, v4, :cond_4

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0xf3

    if-gt v1, v4, :cond_4

    .line 262
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 273
    :pswitch_0
    aget-byte v1, p1, v2

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->goToOffset(II)V

    goto :goto_1

    .line 270
    :pswitch_1
    aget-byte v1, p1, v2

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->goToOffset(II)V

    .line 271
    goto :goto_1

    .line 267
    :pswitch_2
    aget-byte v1, p1, v2

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->goToOffset(II)V

    .line 268
    goto :goto_1

    .line 264
    :pswitch_3
    aget-byte v1, p1, v2

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->goToOffset(II)V

    .line 265
    nop

    .line 276
    :goto_1
    return v0

    .line 278
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->carinfoArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_5

    .line 279
    return v0

    .line 281
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->ReadCarInfo([BI)V

    .line 282
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->carinfoArr:[B

    .line 283
    nop

    .line 347
    :cond_6
    :goto_2
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_c
        0x21 -> :sswitch_b
        0x22 -> :sswitch_a
        0x23 -> :sswitch_a
        0x24 -> :sswitch_9
        0x25 -> :sswitch_8
        0x27 -> :sswitch_7
        0x29 -> :sswitch_8
        0x2b -> :sswitch_6
        0x30 -> :sswitch_5
        0x35 -> :sswitch_4
        0x60 -> :sswitch_3
        0x61 -> :sswitch_3
        0x62 -> :sswitch_2
        0x63 -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xf0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 5

    .line 416
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 417
    .local v0, "data":[B
    const/16 v1, -0x38

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 418
    const/4 v1, 0x7

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 419
    const/4 v1, 0x2

    aput-byte v3, v0, v1

    .line 421
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x3

    if-ge v1, v4, :cond_0

    .line 422
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    goto :goto_0

    .line 424
    :cond_0
    const/16 v1, 0x10

    aput-byte v1, v0, v4

    .line 427
    :goto_0
    const/4 v1, 0x4

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v3, v3, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 428
    const/4 v1, 0x5

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 429
    const/4 v1, 0x6

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 430
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 431
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 246
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendStringCmd(Ljava/lang/String;)V

    .line 247
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 7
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

    .line 400
    move v0, p5

    move v1, p6

    const/16 v2, 0x9

    new-array v2, v2, [B

    .line 401
    .local v2, "data":[B
    const/4 v3, 0x0

    const/16 v4, -0x38

    aput-byte v4, v2, v3

    .line 402
    const/4 v3, 0x1

    const/4 v4, 0x7

    aput-byte v4, v2, v3

    .line 403
    const/4 v3, 0x2

    const/4 v5, 0x4

    aput-byte v5, v2, v3

    .line 404
    rem-int/lit16 v3, v1, 0x100

    int-to-byte v3, v3

    const/4 v6, 0x3

    aput-byte v3, v2, v6

    .line 405
    div-int/lit16 v3, v1, 0x100

    int-to-byte v3, v3

    aput-byte v3, v2, v5

    .line 406
    rem-int/lit16 v3, v0, 0x100

    int-to-byte v3, v3

    const/4 v5, 0x5

    aput-byte v3, v2, v5

    .line 407
    div-int/lit16 v3, v0, 0x100

    int-to-byte v3, v3

    const/4 v5, 0x6

    aput-byte v3, v2, v5

    .line 408
    mul-int/lit8 v3, p13, 0x3c

    add-int v3, v3, p14

    .line 409
    .local v3, "singTime":I
    rem-int/lit16 v5, v3, 0x100

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    .line 410
    div-int/lit16 v4, v3, 0x100

    int-to-byte v4, v4

    const/16 v5, 0x8

    aput-byte v4, v2, v5

    .line 411
    array-length v4, v2

    move-object v5, p0

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 412
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 437
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 2034
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 2035
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2036
    .local v1, "data":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2037
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 2038
    const/16 v5, 0xe

    aput-byte v5, v1, v4

    .line 2039
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    .line 2077
    :sswitch_0
    iget-boolean v4, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mFast:Z

    if-eqz v4, :cond_0

    .line 2078
    iput-boolean v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mFast:Z

    .line 2079
    const/4 v0, 0x5

    aput-byte v0, v1, v6

    goto :goto_0

    .line 2081
    :cond_0
    iput-boolean v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mFast:Z

    .line 2082
    aput-byte v0, v1, v6

    .line 2084
    :goto_0
    return-void

    .line 2074
    :sswitch_1
    const/16 v0, 0x8

    aput-byte v0, v1, v6

    .line 2075
    goto :goto_1

    .line 2071
    :sswitch_2
    const/16 v0, 0x9

    aput-byte v0, v1, v6

    .line 2072
    goto :goto_1

    .line 2053
    :sswitch_3
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRepeat:Z

    if-eqz v0, :cond_1

    .line 2054
    iput-boolean v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRepeat:Z

    .line 2055
    aput-byte v2, v1, v6

    goto :goto_1

    .line 2057
    :cond_1
    iput-boolean v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRepeat:Z

    .line 2058
    aput-byte v3, v1, v6

    .line 2060
    goto :goto_1

    .line 2062
    :sswitch_4
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRandom:Z

    if-eqz v0, :cond_2

    .line 2063
    iput-boolean v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRandom:Z

    .line 2064
    aput-byte v6, v1, v6

    goto :goto_1

    .line 2066
    :cond_2
    iput-boolean v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRandom:Z

    .line 2067
    aput-byte v4, v1, v6

    .line 2069
    goto :goto_1

    .line 2041
    :sswitch_5
    const/4 v0, 0x7

    aput-byte v0, v1, v6

    .line 2042
    goto :goto_1

    .line 2047
    :sswitch_6
    const/16 v0, 0xa

    aput-byte v0, v1, v6

    .line 2048
    goto :goto_1

    .line 2050
    :sswitch_7
    const/16 v0, 0xb

    aput-byte v0, v1, v6

    .line 2051
    goto :goto_1

    .line 2044
    :sswitch_8
    const/4 v0, 0x6

    aput-byte v0, v1, v6

    .line 2045
    nop

    .line 2086
    :goto_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 2087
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
    .locals 6
    .param p1, "v"    # Landroid/view/View;

    .line 1947
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1948
    .local v1, "data":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1949
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1950
    const/16 v5, 0xd

    aput-byte v5, v1, v4

    .line 1951
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 1959
    :sswitch_0
    iget v4, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->band:I

    if-ge v4, v0, :cond_0

    .line 1960
    add-int/2addr v4, v2

    int-to-byte v0, v4

    aput-byte v0, v1, v5

    goto :goto_0

    .line 1962
    :cond_0
    aput-byte v3, v1, v5

    .line 1964
    goto :goto_0

    .line 1984
    :sswitch_1
    const/4 v0, 0x7

    aput-byte v0, v1, v5

    .line 1985
    goto :goto_0

    .line 1987
    :sswitch_2
    const/4 v0, 0x5

    aput-byte v0, v1, v5

    .line 1988
    goto :goto_0

    .line 1953
    :sswitch_3
    const/16 v0, 0xa

    aput-byte v0, v1, v5

    .line 1954
    goto :goto_0

    .line 1956
    :sswitch_4
    const/16 v0, 0x9

    aput-byte v0, v1, v5

    .line 1957
    goto :goto_0

    .line 1981
    :sswitch_5
    const/16 v0, 0x26

    aput-byte v0, v1, v5

    .line 1982
    goto :goto_0

    .line 1978
    :sswitch_6
    const/16 v0, 0x25

    aput-byte v0, v1, v5

    .line 1979
    goto :goto_0

    .line 1975
    :sswitch_7
    const/16 v0, 0x24

    aput-byte v0, v1, v5

    .line 1976
    goto :goto_0

    .line 1972
    :sswitch_8
    const/16 v0, 0x23

    aput-byte v0, v1, v5

    .line 1973
    goto :goto_0

    .line 1969
    :sswitch_9
    const/16 v0, 0x22

    aput-byte v0, v1, v5

    .line 1970
    goto :goto_0

    .line 1966
    :sswitch_a
    const/16 v0, 0x21

    aput-byte v0, v1, v5

    .line 1967
    goto :goto_0

    .line 1990
    :sswitch_b
    const/4 v0, 0x6

    aput-byte v0, v1, v5

    .line 1993
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 1994
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090485 -> :sswitch_b
        0x7f0904b5 -> :sswitch_a
        0x7f0904bf -> :sswitch_9
        0x7f0904c0 -> :sswitch_8
        0x7f0904c1 -> :sswitch_7
        0x7f0904c2 -> :sswitch_6
        0x7f0904c3 -> :sswitch_5
        0x7f0904cb -> :sswitch_4
        0x7f0904cc -> :sswitch_3
        0x7f0904ec -> :sswitch_2
        0x7f0904ed -> :sswitch_1
        0x7f09051e -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnRadioLongClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 1998
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnRadioLongClick(Landroid/view/View;)V

    .line 1999
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2000
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 2001
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 2002
    const/16 v1, 0xd

    aput-byte v1, v0, v2

    .line 2003
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 2005
    :sswitch_0
    const/16 v1, 0xb

    aput-byte v1, v0, v2

    .line 2006
    goto :goto_0

    .line 2008
    :sswitch_1
    const/16 v1, 0xc

    aput-byte v1, v0, v2

    .line 2009
    goto :goto_0

    .line 2026
    :sswitch_2
    const/16 v1, 0x36

    aput-byte v1, v0, v2

    goto :goto_0

    .line 2023
    :sswitch_3
    const/16 v1, 0x35

    aput-byte v1, v0, v2

    .line 2024
    goto :goto_0

    .line 2020
    :sswitch_4
    const/16 v1, 0x34

    aput-byte v1, v0, v2

    .line 2021
    goto :goto_0

    .line 2017
    :sswitch_5
    const/16 v1, 0x33

    aput-byte v1, v0, v2

    .line 2018
    goto :goto_0

    .line 2014
    :sswitch_6
    const/16 v1, 0x32

    aput-byte v1, v0, v2

    .line 2015
    goto :goto_0

    .line 2011
    :sswitch_7
    const/16 v1, 0x31

    aput-byte v1, v0, v2

    .line 2012
    nop

    .line 2029
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 2030
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0904b5 -> :sswitch_7
        0x7f0904bf -> :sswitch_6
        0x7f0904c0 -> :sswitch_5
        0x7f0904c1 -> :sswitch_4
        0x7f0904c2 -> :sswitch_3
        0x7f0904c3 -> :sswitch_2
        0x7f0904cb -> :sswitch_1
        0x7f0904cc -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1420
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1421
    .local v1, "cmdByte":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1422
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1423
    const/16 v5, -0x54

    aput-byte v5, v1, v4

    .line 1424
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 1594
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1595
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1596
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1597
    const/16 v0, 0x20

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1537
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 1538
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1539
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1540
    const/16 v0, 0x21

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1530
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 1531
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1532
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1533
    const/16 v0, 0x22

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1472
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 1473
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1474
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1475
    const/16 v0, 0x29

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1580
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 1581
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1582
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1583
    const/16 v0, 0x1d

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1573
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 1574
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1575
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1576
    const/16 v0, 0x1c

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1501
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 1502
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1503
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1504
    const/16 v0, 0x24

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1515
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 1516
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1517
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1518
    const/16 v0, 0x26

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1450
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 1451
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1452
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1453
    const/16 v0, 0x19

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1608
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 1609
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1610
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1611
    const/16 v0, 0x13

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1566
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 1567
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1568
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1569
    const/16 v0, 0x1b

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1601
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 1602
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1603
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1604
    const/16 v0, 0x14

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1559
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 1560
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1561
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1562
    const/16 v0, 0x1a

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1494
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 1495
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1496
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1497
    const/16 v0, 0x23

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1508
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 1509
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1510
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1511
    const/16 v0, 0x25

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1479
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 1480
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1481
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1482
    const/16 v0, 0x2a

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1615
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 1616
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1617
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1618
    const/16 v0, 0x15

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1552
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1553
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1554
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1555
    const/16 v0, 0x1f

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1622
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1623
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1624
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1625
    const/16 v0, 0x16

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1545
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 1546
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1547
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1548
    const/16 v0, 0x1e

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1465
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 1466
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1467
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1468
    const/16 v0, 0x18

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1523
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 1524
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1525
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1526
    aput-byte v6, v1, v6

    goto/16 :goto_0

    .line 1486
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 1487
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1488
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1489
    const/16 v0, 0x28

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1458
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_17

    .line 1459
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1460
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1461
    const/16 v0, 0x17

    aput-byte v0, v1, v6

    goto :goto_0

    .line 1629
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1630
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1631
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1632
    const/16 v0, 0x11

    aput-byte v0, v1, v6

    goto :goto_0

    .line 1426
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_19

    .line 1427
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1428
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1429
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1636
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1637
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1638
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1639
    const/16 v0, 0x12

    aput-byte v0, v1, v6

    goto :goto_0

    .line 1442
    :sswitch_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v2, :cond_1b

    .line 1443
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1444
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1d

    .line 1445
    aput-byte v0, v1, v6

    goto :goto_0

    .line 1435
    :sswitch_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1c

    .line 1436
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1437
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1438
    aput-byte v4, v1, v6

    .line 1644
    :cond_1d
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_1e

    .line 1645
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 1646
    const/4 v1, 0x0

    .line 1649
    :cond_1e
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1c
        0x7f090213 -> :sswitch_1b
        0x7f090219 -> :sswitch_1a
        0x7f09021c -> :sswitch_19
        0x7f09021e -> :sswitch_18
        0x7f090220 -> :sswitch_17
        0x7f090227 -> :sswitch_16
        0x7f09023d -> :sswitch_15
        0x7f090246 -> :sswitch_14
        0x7f09024a -> :sswitch_13
        0x7f09024e -> :sswitch_12
        0x7f090250 -> :sswitch_11
        0x7f090254 -> :sswitch_10
        0x7f090260 -> :sswitch_f
        0x7f09027c -> :sswitch_e
        0x7f09027e -> :sswitch_d
        0x7f090282 -> :sswitch_c
        0x7f090284 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f090287 -> :sswitch_9
        0x7f090291 -> :sswitch_8
        0x7f0902c5 -> :sswitch_7
        0x7f0902c7 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902d8 -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2133
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2134
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 2135
    const v1, 0x7f0f200d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 2134
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/16 v3, -0x3f

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    .line 2136
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_car_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2137
    iput p2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->carSet:I

    .line 2138
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Luzheng_ford_carset"

    invoke-virtual {v0, v8, v7}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2139
    new-array v0, v4, [B

    .line 2140
    .local v0, "data":[B
    aput-byte v3, v0, v6

    .line 2141
    aput-byte v5, v0, v2

    .line 2142
    iget v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->carSet:I

    shl-int/lit8 v2, v2, 0x7

    iget v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->carAir:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    iget v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->carArea:I

    shl-int/lit8 v3, v3, 0x5

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 2143
    aput-byte v6, v0, v1

    .line 2144
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 2145
    .end local v0    # "data":[B
    goto/16 :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f0f028e

    .line 2146
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 2145
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2147
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_Air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2148
    iput p2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->carAir:I

    .line 2149
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Luzheng_ford_carair"

    invoke-virtual {v0, v8, v7}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2150
    new-array v0, v4, [B

    .line 2151
    .restart local v0    # "data":[B
    aput-byte v3, v0, v6

    .line 2152
    aput-byte v5, v0, v2

    .line 2153
    iget v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->carSet:I

    shl-int/lit8 v2, v2, 0x7

    iget v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->carAir:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    iget v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->carArea:I

    shl-int/lit8 v3, v3, 0x5

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 2154
    aput-byte v6, v0, v1

    .line 2155
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 2156
    .end local v0    # "data":[B
    goto/16 :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f0f2147

    .line 2157
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 2156
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2158
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_Air_Area:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2159
    iput p2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->carArea:I

    .line 2160
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Luzheng_ford_cararea"

    invoke-virtual {v0, v8, v7}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2161
    new-array v0, v4, [B

    .line 2162
    .restart local v0    # "data":[B
    aput-byte v3, v0, v6

    .line 2163
    aput-byte v5, v0, v2

    .line 2164
    iget v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->carSet:I

    shl-int/lit8 v2, v2, 0x7

    iget v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->carAir:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    iget v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->carArea:I

    shl-int/lit8 v3, v3, 0x5

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 2165
    aput-byte v6, v0, v1

    .line 2166
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 2167
    .end local v0    # "data":[B
    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0bdc

    .line 2168
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 2167
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2169
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2170
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Luzheng_ford_atoms_lamp_bright"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 2171
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0bdd

    .line 2172
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 2171
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2173
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2174
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Luzheng_ford_atoms_lamp_color"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2177
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 2178
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2179
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2091
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2092
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2093
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2094
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 2095
    const/16 v1, 0xb

    aput-byte v1, v0, v3

    .line 2096
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0f2087

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2097
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 2098
    .local v1, "value":I
    if-lez v1, :cond_0

    .line 2099
    add-int/lit8 v1, v1, -0x1

    .line 2100
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2101
    const/4 v3, 0x3

    int-to-byte v4, v1

    aput-byte v4, v0, v3

    .line 2102
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 2106
    .end local v1    # "value":I
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 2107
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2108
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2112
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2113
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2114
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2115
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 2116
    const/16 v4, 0xb

    aput-byte v4, v0, v3

    .line 2117
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0f2087

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 2118
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 2119
    .local v3, "value":I
    const/4 v4, 0x7

    if-ge v3, v4, :cond_0

    .line 2120
    add-int/2addr v3, v1

    .line 2121
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2122
    const/4 v1, 0x3

    int-to-byte v4, v3

    aput-byte v4, v0, v1

    .line 2123
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 2127
    .end local v3    # "value":I
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 2128
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2129
    return-void
.end method

.method public deal360()V
    .locals 1

    .line 2442
    const-string v0, "C90101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendStringCmd(Ljava/lang/String;)V

    .line 2443
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->handle360Video(Z)V

    .line 2444
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2356
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2357
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2359
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2360
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2359
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2362
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 442
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 783
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 784
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 786
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 791
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 792
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 794
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 799
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 800
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 802
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 808
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 811
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    if-nez v0, :cond_0

    .line 252
    new-instance v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    .line 254
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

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

    .line 1269
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 1816
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 238
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2bdf

    if-ne v1, v0, :cond_0

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->Menu_YEMA_CD:[[I

    return-object v0

    .line 241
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

    .line 1264
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1702
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 5

    .line 675
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mbSWCLongPress:Z

    .line 676
    iget v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    const/16 v2, 0x133

    const/16 v3, 0x58

    const/16 v4, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 710
    :sswitch_0
    const/16 v0, 0x12a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->PerformSWCKey(I)V

    .line 711
    goto :goto_0

    .line 704
    :sswitch_1
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->PerformSWCKey(I)V

    .line 705
    goto :goto_0

    .line 707
    :sswitch_2
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->PerformSWCKey(I)V

    .line 708
    goto :goto_0

    .line 692
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->PerformSWCKey(II)V

    .line 694
    goto :goto_0

    .line 696
    :sswitch_4
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->PerformSWCKey(II)V

    .line 698
    goto :goto_0

    .line 713
    :sswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    .line 714
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->PerformSWCKey(I)V

    goto :goto_0

    .line 716
    :cond_0
    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->PerformSWCKey(I)V

    .line 718
    goto :goto_0

    .line 684
    :sswitch_6
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->PerformSWCKey(II)V

    .line 686
    goto :goto_0

    .line 688
    :sswitch_7
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->PerformSWCKey(II)V

    .line 690
    goto :goto_0

    .line 700
    :sswitch_8
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->PerformSWCKey(II)V

    .line 702
    goto :goto_0

    .line 681
    :sswitch_9
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->PerformSWCKey(I)V

    .line 682
    goto :goto_0

    .line 678
    :sswitch_a
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->PerformSWCKey(I)V

    .line 679
    nop

    .line 722
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mSWCKeyIntervalTime:J

    .line 723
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
    .locals 16
    .param p1, "keycode"    # I

    .line 459
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_6

    iget-boolean v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mbSWCLongPress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 462
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mbSWCLongPress:Z

    .line 463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mSWCKeyIntervalTime:J

    .line 464
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 466
    const/16 v2, 0x134

    const/16 v4, 0x13a

    const/16 v5, 0xd1

    const/16 v6, 0xe7

    const/16 v7, 0x12a

    const/16 v8, 0xa4

    const/16 v9, 0xd

    const/16 v10, 0x55

    const/16 v13, 0x133

    const/16 v14, 0x58

    const/16 v15, 0x57

    const-wide/16 v11, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 667
    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 664
    :sswitch_0
    iput v10, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 665
    goto/16 :goto_1

    .line 661
    :sswitch_1
    iput v5, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 662
    goto/16 :goto_1

    .line 657
    :sswitch_2
    iput v14, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 658
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 659
    goto/16 :goto_1

    .line 653
    :sswitch_3
    iput v14, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 654
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 655
    goto/16 :goto_1

    .line 649
    :sswitch_4
    iput v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 650
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 651
    goto/16 :goto_1

    .line 645
    :sswitch_5
    iput v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 646
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 647
    goto/16 :goto_1

    .line 642
    :sswitch_6
    const/16 v1, 0x136

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 643
    goto/16 :goto_1

    .line 639
    :sswitch_7
    iput v8, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 640
    goto/16 :goto_1

    .line 636
    :sswitch_8
    iput v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 637
    goto/16 :goto_1

    .line 633
    :sswitch_9
    iput v4, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 634
    goto/16 :goto_1

    .line 630
    :sswitch_a
    iput v7, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 631
    goto/16 :goto_1

    .line 627
    :sswitch_b
    const/4 v1, 0x4

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 628
    goto/16 :goto_1

    .line 620
    :sswitch_c
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    .line 621
    iput v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 623
    :cond_1
    iput v13, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 625
    goto/16 :goto_1

    .line 611
    :sswitch_d
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v9, :cond_2

    .line 612
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 613
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_3

    .line 614
    iput v14, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 616
    :cond_3
    iput v13, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 618
    goto/16 :goto_1

    .line 609
    :sswitch_e
    goto/16 :goto_1

    .line 605
    :sswitch_f
    iput v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 606
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 607
    goto/16 :goto_1

    .line 601
    :sswitch_10
    iput v14, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 602
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 603
    goto/16 :goto_1

    .line 597
    :sswitch_11
    iput v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 598
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 599
    goto/16 :goto_1

    .line 593
    :sswitch_12
    iput v14, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 594
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 595
    goto/16 :goto_1

    .line 590
    :sswitch_13
    iput v10, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 591
    goto/16 :goto_1

    .line 586
    :sswitch_14
    const/16 v1, 0x1a

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 587
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 588
    goto/16 :goto_1

    .line 583
    :sswitch_15
    const/16 v1, 0x149

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 584
    goto/16 :goto_1

    .line 575
    :sswitch_16
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_5

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v9, :cond_4

    goto :goto_0

    .line 579
    :cond_4
    iput v13, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 581
    goto/16 :goto_1

    .line 577
    :cond_5
    :goto_0
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 572
    :sswitch_17
    iput v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 573
    goto/16 :goto_1

    .line 569
    :sswitch_18
    iput v4, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 570
    goto/16 :goto_1

    .line 566
    :sswitch_19
    const/16 v1, 0x12d

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 567
    goto/16 :goto_1

    .line 563
    :sswitch_1a
    iput v5, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 564
    goto/16 :goto_1

    .line 560
    :sswitch_1b
    const/16 v1, 0x130

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 561
    goto/16 :goto_1

    .line 557
    :sswitch_1c
    iput v6, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 558
    goto/16 :goto_1

    .line 555
    :sswitch_1d
    goto/16 :goto_1

    .line 553
    :sswitch_1e
    goto/16 :goto_1

    .line 550
    :sswitch_1f
    const/16 v1, 0x10

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 551
    goto/16 :goto_1

    .line 547
    :sswitch_20
    const/16 v1, 0xf

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 548
    goto/16 :goto_1

    .line 544
    :sswitch_21
    const/16 v1, 0xe

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 545
    goto/16 :goto_1

    .line 541
    :sswitch_22
    iput v9, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 542
    goto/16 :goto_1

    .line 538
    :sswitch_23
    const/16 v1, 0xc

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 539
    goto/16 :goto_1

    .line 535
    :sswitch_24
    const/16 v1, 0xb

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 536
    goto/16 :goto_1

    .line 532
    :sswitch_25
    const/16 v1, 0xa

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 533
    goto/16 :goto_1

    .line 529
    :sswitch_26
    const/16 v1, 0x9

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 530
    goto/16 :goto_1

    .line 526
    :sswitch_27
    const/16 v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 527
    goto/16 :goto_1

    .line 523
    :sswitch_28
    const/4 v1, 0x7

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 524
    goto/16 :goto_1

    .line 520
    :sswitch_29
    iput v10, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 521
    goto/16 :goto_1

    .line 516
    :sswitch_2a
    iput v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 517
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 518
    goto :goto_1

    .line 512
    :sswitch_2b
    iput v14, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 513
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 514
    goto :goto_1

    .line 508
    :sswitch_2c
    iput v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 509
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 510
    goto :goto_1

    .line 504
    :sswitch_2d
    iput v14, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 505
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 506
    goto :goto_1

    .line 501
    :sswitch_2e
    iput v6, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 502
    goto :goto_1

    .line 498
    :sswitch_2f
    iput v13, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 499
    goto :goto_1

    .line 495
    :sswitch_30
    iput v7, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 496
    goto :goto_1

    .line 492
    :sswitch_31
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 493
    goto :goto_1

    .line 488
    :sswitch_32
    iput v8, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 489
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 490
    goto :goto_1

    .line 484
    :sswitch_33
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 485
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 486
    goto :goto_1

    .line 480
    :sswitch_34
    iput v14, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 481
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 482
    goto :goto_1

    .line 476
    :sswitch_35
    iput v15, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 477
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 478
    goto :goto_1

    .line 472
    :sswitch_36
    const/16 v1, 0x19

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 473
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 474
    goto :goto_1

    .line 468
    :sswitch_37
    const/16 v1, 0x18

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 469
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 470
    nop

    .line 671
    :goto_1
    return-void

    .line 460
    :cond_6
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_37
        0x2 -> :sswitch_36
        0x3 -> :sswitch_35
        0x4 -> :sswitch_34
        0x5 -> :sswitch_33
        0x6 -> :sswitch_32
        0x7 -> :sswitch_31
        0x9 -> :sswitch_30
        0xa -> :sswitch_2f
        0xb -> :sswitch_2e
        0xe -> :sswitch_2d
        0xf -> :sswitch_2c
        0x10 -> :sswitch_2b
        0x11 -> :sswitch_2a
        0x12 -> :sswitch_29
        0x20 -> :sswitch_28
        0x21 -> :sswitch_27
        0x22 -> :sswitch_26
        0x23 -> :sswitch_25
        0x24 -> :sswitch_24
        0x25 -> :sswitch_23
        0x26 -> :sswitch_22
        0x27 -> :sswitch_21
        0x28 -> :sswitch_20
        0x29 -> :sswitch_1f
        0x2a -> :sswitch_1e
        0x2b -> :sswitch_1d
        0x33 -> :sswitch_1c
        0x34 -> :sswitch_1b
        0x35 -> :sswitch_1a
        0x36 -> :sswitch_19
        0x37 -> :sswitch_18
        0x38 -> :sswitch_17
        0x39 -> :sswitch_16
        0x3d -> :sswitch_15
        0x3f -> :sswitch_14
        0x48 -> :sswitch_13
        0x49 -> :sswitch_12
        0x4a -> :sswitch_11
        0x4b -> :sswitch_10
        0x4c -> :sswitch_f
        0x50 -> :sswitch_e
        0x52 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x57 -> :sswitch_9
        0x59 -> :sswitch_8
        0x5a -> :sswitch_7
        0x5b -> :sswitch_6
        0x5c -> :sswitch_5
        0x5d -> :sswitch_4
        0x5e -> :sswitch_3
        0x5f -> :sswitch_2
        0x6f -> :sswitch_1
        0x86 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 352
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 356
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 357
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 358
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->PerformSWCKey(I)V

    goto :goto_0

    .line 360
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->PerformSWCKey(I)V

    .line 363
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mbSWCLongPress:Z

    .line 364
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 365
    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mCurrentSWCKeyCode:I

    .line 366
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->mSWCKeyIntervalTime:J

    .line 367
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->press_type:I

    .line 368
    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->release_type:I

    .line 369
    return-void

    .line 353
    :cond_3
    :goto_1
    return-void
.end method
