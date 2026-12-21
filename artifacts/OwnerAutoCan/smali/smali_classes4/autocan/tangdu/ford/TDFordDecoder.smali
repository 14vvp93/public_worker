.class public Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "TDFordDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field Menu_YEMA_CD:[[I

.field private TAG:Ljava/lang/String;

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

.field private carSet:I

.field private carinfoArr:[B

.field private flag_rear:I

.field info_front_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_rear_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_car_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dsp_bearing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dvd_source:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dvd_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_news:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mBackward:Z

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

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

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

    .line 166
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 63
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 64
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 65
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 68
    const/4 v1, 0x6

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    const/4 v7, 0x3

    aput-object v4, v2, v7

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    const/4 v7, 0x4

    aput-object v4, v2, v7

    new-array v3, v3, [I

    fill-array-data v3, :array_5

    const/4 v4, 0x5

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->Menu_YEMA_CD:[[I

    .line 76
    new-array v1, v1, [I

    fill-array-data v1, :array_6

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->AIR_INVISIBLE_ID:[I

    .line 84
    const/16 v1, 0xf

    new-array v2, v1, [I

    fill-array-data v2, :array_7

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->VISIBLE_ID:[I

    .line 101
    const/16 v2, 0xd

    new-array v2, v2, [I

    fill-array-data v2, :array_8

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->INVISIBLE_ID_REAR:[I

    .line 120
    iput v5, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->old_outdoor_data:I

    .line 121
    iput v5, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->temp_unit:I

    .line 122
    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->step:F

    .line 125
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 126
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_dvd_source:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 127
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_dvd_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 128
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 129
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_news:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 130
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_dsp_bearing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 131
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 132
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_car_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 133
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_Air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 134
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 135
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 136
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 137
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 138
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->allMenu:Ljava/util/ArrayList;

    .line 139
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->info_front_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 140
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->info_rear_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 141
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 142
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->selectIndex:I

    .line 143
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "Luzheng Ford-->"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->TAG:Ljava/lang/String;

    .line 148
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 149
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 150
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->carinfoArr:[B

    .line 151
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->airArr:[B

    .line 152
    iput v5, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->flag_rear:I

    .line 156
    iput v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->press_type:I

    .line 157
    iput v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->release_type:I

    .line 158
    iput v5, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->band:I

    .line 160
    iput-boolean v5, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mBackward:Z

    .line 162
    iput v5, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->carSet:I

    .line 163
    iput v5, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->carAir:I

    .line 168
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 169
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 170
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 171
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 172
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 174
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 175
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    if-nez v0, :cond_0

    .line 178
    new-instance v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    .line 181
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 185
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 186
    invoke-direct {p0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->initSetting()V

    .line 187
    invoke-direct {p0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->initRadio()V

    .line 188
    invoke-direct {p0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->initCdData()V

    .line 189
    invoke-direct {p0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->initVirtualButton()V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_1

    .line 192
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 193
    const/16 v2, 0x1e

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xe

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v1, "AF"

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v1, "RDS"

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v1, "TA"

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f011c

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 217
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
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f090260
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_7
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
    .end array-data

    :array_8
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

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 696
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 697
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 698
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 699
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 700
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 701
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 703
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 704
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 705
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 706
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 708
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 709
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 710
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    const/4 v10, 0x0

    invoke-static {v7, v10, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 711
    aget-byte v1, p1, v5

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->temp_unit:I

    .line 712
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->step:F

    .line 713
    aget-byte v1, p1, v8

    const/16 v7, 0xff

    and-int/2addr v1, v7

    const-string v11, "\u2109"

    const-string v12, "\u2103"

    const-string v13, "HI"

    const-string v14, "LO"

    const/16 v15, 0x7f

    const-string v9, "--"

    if-nez v1, :cond_2

    .line 714
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 715
    :cond_2
    aget-byte v1, p1, v8

    and-int/2addr v1, v7

    if-ne v1, v15, :cond_3

    .line 716
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 717
    :cond_3
    aget-byte v1, p1, v8

    and-int/2addr v1, v7

    if-ne v1, v7, :cond_4

    .line 718
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 720
    :cond_4
    aget-byte v1, p1, v8

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v8, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->step:F

    mul-float/2addr v1, v8

    .line 721
    .local v1, "temp":F
    iget v8, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->temp_unit:I

    if-ne v8, v6, :cond_5

    .line 722
    iget-object v8, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 724
    :cond_5
    iget-object v4, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 728
    .end local v1    # "temp":F
    :goto_1
    aget-byte v1, p1, v3

    and-int/2addr v1, v7

    if-nez v1, :cond_6

    .line 729
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 730
    :cond_6
    aget-byte v1, p1, v3

    and-int/2addr v1, v7

    if-ne v1, v15, :cond_7

    .line 731
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 732
    :cond_7
    aget-byte v1, p1, v3

    and-int/2addr v1, v7

    if-ne v1, v7, :cond_8

    .line 733
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 735
    :cond_8
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v3, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->step:F

    mul-float/2addr v1, v3

    .line 736
    .restart local v1    # "temp":F
    iget v3, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->temp_unit:I

    if-ne v3, v6, :cond_9

    .line 737
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 739
    :cond_9
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 743
    .end local v1    # "temp":F
    :goto_2
    aget-byte v1, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_a

    .line 744
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_3

    .line 746
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 750
    :goto_3
    const/4 v1, 0x7

    aget-byte v2, p1, v1

    .line 751
    .local v2, "outdoorData":I
    iget v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->old_outdoor_data:I

    if-eq v2, v1, :cond_f

    .line 752
    iget v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->temp_unit:I

    const-string v3, "%d"

    if-nez v1, :cond_b

    .line 753
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v10

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 754
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->outdoortemp:Ljava/lang/String;

    goto :goto_4

    .line 755
    :cond_b
    if-ne v1, v6, :cond_c

    .line 756
    int-to-float v1, v2

    const v4, 0x3fe66666    # 1.8f

    mul-float/2addr v1, v4

    const/high16 v4, 0x42000000    # 32.0f

    add-float/2addr v1, v4

    float-to-int v1, v1

    .line 757
    .end local v2    # "outdoorData":I
    .local v1, "outdoorData":I
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v10

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f01ca

    .line 758
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->outdoortemp:Ljava/lang/String;

    move v2, v1

    .line 760
    .end local v1    # "outdoorData":I
    .restart local v2    # "outdoorData":I
    :cond_c
    :goto_4
    const/4 v1, 0x7

    aget-byte v3, p1, v1

    const/16 v4, -0x28

    if-lt v3, v4, :cond_d

    aget-byte v1, p1, v1

    const/16 v3, 0x56

    if-le v1, v3, :cond_e

    .line 761
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iput-object v9, v1, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->outdoortemp:Ljava/lang/String;

    .line 763
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 764
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v3, p1, v6

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 765
    iput v2, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->old_outdoor_data:I

    .line 768
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_10

    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_12

    :cond_10
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_12

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    .line 769
    const/4 v3, 0x4

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_12

    .line 770
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 771
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 773
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 775
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 776
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 780
    :cond_13
    :goto_5
    return-void
.end method

.method private ReadAirInfo_Rear([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    aget-byte v3, p1, v2

    const/4 v4, 0x4

    const/4 v5, 0x6

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "REAR"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LockRear(I)V

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_1

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 653
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 655
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 659
    :cond_2
    :goto_0
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 456
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->release_type:I

    .line 457
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    if-ne v2, v0, :cond_0

    .line 458
    iput v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->press_type:I

    .line 459
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 460
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v3, :cond_1

    .line 461
    invoke-virtual {p0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->handleSWCContinuePress()V

    goto :goto_0

    .line 462
    :cond_1
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_2

    .line 463
    iget v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->handleSWCRelease(I)V

    .line 465
    :cond_2
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1079
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1080
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1083
    :cond_0
    const/4 v0, 0x0

    aget-byte v0, p1, v0

    const/16 v1, 0x25

    const/4 v2, 0x1

    if-ne v0, v1, :cond_4

    .line 1084
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->info_front_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f11e8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1085
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->info_front_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x2

    aget-byte v3, p1, v1

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const v4, 0x7f0f1531

    const v5, 0x7f0f14da

    if-ne v3, v2, :cond_1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1086
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->info_front_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1087
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->info_front_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1090
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->info_rear_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1e5d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1091
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->info_rear_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v1

    const/4 v3, 0x3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1092
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->info_rear_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->info_rear_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1097
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1098
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1099
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 862
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 863
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 864
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 865
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 866
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 868
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 871
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 872
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 874
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 875
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 878
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->old_door_data:I

    .line 879
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1333
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1334
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getEQSting(B)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1335
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x5

    aget-byte v5, p1, v2

    const/4 v6, 0x4

    const/4 v7, 0x7

    invoke-static {v5, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1336
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v5, 0x3

    aget-byte v8, p1, v5

    invoke-static {v8, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    int-to-byte v8, v8

    iput-byte v8, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1337
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v8, p1, v5

    invoke-static {v8, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    int-to-byte v8, v8

    iput-byte v8, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1338
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v8, p1, v6

    invoke-static {v8, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    int-to-byte v7, v7

    iput-byte v7, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1339
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v7, p1, v6

    invoke-static {v7, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1340
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v3, p1, v4

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1341
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v3, p1, v1

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 1342
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v3, p1, v1

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 1343
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 1345
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1346
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1348
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 806
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 808
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 809
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 810
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 811
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 812
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 813
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 814
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 815
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 818
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 820
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v6, p1, v1

    invoke-direct {p0, v6}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->calRadarData(I)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v6, 0x6

    aget-byte v7, p1, v6

    invoke-direct {p0, v7}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->calRadarData(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->calRadarData(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->calRadarData(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->calRadarData(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->calRadarData(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeftWide:I

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRightWide:I

    .line 833
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 836
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 840
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 886
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x7

    const/16 v5, 0x24

    if-ne v1, v5, :cond_0

    .line 887
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 888
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x27

    const/4 v6, 0x3

    const/4 v7, 0x5

    const/4 v8, 0x6

    if-ne v1, v5, :cond_1

    .line 889
    const/4 v1, 0x2

    aget-byte v5, p1, v1

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 939
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 936
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 937
    goto/16 :goto_0

    .line 933
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 934
    goto :goto_0

    .line 930
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 931
    goto :goto_0

    .line 927
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 928
    goto :goto_0

    .line 924
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 925
    goto :goto_0

    .line 921
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 922
    goto :goto_0

    .line 918
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 919
    goto :goto_0

    .line 915
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 916
    goto :goto_0

    .line 912
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 913
    goto :goto_0

    .line 909
    :pswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 910
    goto :goto_0

    .line 906
    :pswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 907
    goto :goto_0

    .line 903
    :pswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 904
    goto :goto_0

    .line 900
    :pswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 901
    goto :goto_0

    .line 897
    :pswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 898
    goto :goto_0

    .line 894
    :pswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 895
    goto :goto_0

    .line 891
    :pswitch_11
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 892
    nop

    .line 940
    :goto_0
    goto :goto_1

    .line 942
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x63

    if-ne v1, v3, :cond_2

    .line 943
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_news:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v8

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 944
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_dsp_bearing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v8

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 945
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v7

    invoke-static {v4, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 948
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 949
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 950
    return-void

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

    .line 1107
    new-array v0, p2, [B

    .line 1108
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1109
    :cond_0
    const-string v1, ""

    .line 1110
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 1111
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->TAG:Ljava/lang/String;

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

    .line 1112
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iput-object v1, v2, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->CanVersion:Ljava/lang/String;

    .line 1113
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1114
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1115
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private calRadarData(I)I
    .locals 2
    .param p1, "data"    # I

    .line 843
    const/4 v0, 0x0

    .line 844
    .local v0, "result":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 845
    const/4 v0, 0x6

    goto :goto_0

    .line 846
    :cond_0
    const/4 v1, 0x7

    if-gt p1, v1, :cond_1

    const/4 v1, 0x2

    if-lt p1, v1, :cond_1

    .line 847
    const/4 v0, 0x5

    goto :goto_0

    .line 848
    :cond_1
    const/16 v1, 0xd

    if-gt p1, v1, :cond_2

    const/16 v1, 0x8

    if-lt p1, v1, :cond_2

    .line 849
    const/4 v0, 0x4

    goto :goto_0

    .line 850
    :cond_2
    const/16 v1, 0x13

    if-gt p1, v1, :cond_3

    const/16 v1, 0xe

    if-lt p1, v1, :cond_3

    .line 851
    const/4 v0, 0x3

    goto :goto_0

    .line 852
    :cond_3
    const/16 v1, 0x19

    if-gt p1, v1, :cond_4

    const/16 v1, 0x14

    if-lt p1, v1, :cond_4

    .line 853
    const/4 v0, 0x2

    goto :goto_0

    .line 854
    :cond_4
    const/16 v1, 0x1f

    if-gt p1, v1, :cond_5

    const/16 v1, 0x1a

    if-lt p1, v1, :cond_5

    .line 855
    const/4 v0, 0x1

    .line 857
    :cond_5
    :goto_0
    return v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 783
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 801
    return v0

    .line 799
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 797
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 795
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 793
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 791
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 789
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 787
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 785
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

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 1351
    const v0, 0x7f0f2077

    .line 1352
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1366
    :pswitch_0
    const v0, 0x7f0f0fa3

    .line 1367
    goto :goto_0

    .line 1363
    :pswitch_1
    const v0, 0x7f0f0ed8

    .line 1364
    goto :goto_0

    .line 1360
    :pswitch_2
    const v0, 0x7f0f1bae

    .line 1361
    goto :goto_0

    .line 1357
    :pswitch_3
    const v0, 0x7f0f1142

    .line 1358
    goto :goto_0

    .line 1354
    :pswitch_4
    const v0, 0x7f0f0ee1

    .line 1355
    nop

    .line 1371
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

    .line 1494
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 1495
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1496
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1498
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1499
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1501
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1502
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1504
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 1505
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 1507
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1508
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1510
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1511
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1513
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1514
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "FF FR STOP"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1515
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1516
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1517
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "EJECT"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1518
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1519
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1520
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1521
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1522
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1523
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1524
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "FR"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1525
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1526
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1527
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "FF"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1528
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1529
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1530
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1531
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1532
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1534
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_one(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1535
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1536
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f116f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1537
    return-void
.end method

.method private initRadio()V
    .locals 4

    .line 1380
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 1382
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1383
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1385
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1386
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1388
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1389
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1391
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 1392
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1393
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 1394
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 1395
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1396
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1393
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1398
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 1400
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1401
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1403
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1404
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1406
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1407
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1409
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1410
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1411
    return-void
.end method

.method private initSetting()V
    .locals 36

    .line 953
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1cc5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 954
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 955
    const v4, 0x7f0f147f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 1013
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 955
    aput-object v4, v3, v5

    const v4, 0x7f0f1485

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v3, v7

    aput-object v3, v2, v5

    const-string v3, "C602A30E"

    const-string v4, "C602A30F"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    .line 957
    .local v2, "mile_unit":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 960
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_dvd_source:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f10ca

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 961
    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 962
    const v8, 0x7f0f1bb4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1ab2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    aput-object v4, v3, v5

    const-string v4, "C602A600"

    const-string v8, "C602A601"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    .line 964
    .local v3, "strDvdSource":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_dvd_source:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 966
    iget-object v4, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_dvd_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "DVD"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const v9, 0x7f0f2a79

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 967
    new-array v4, v1, [[Ljava/lang/String;

    const-string v8, "SYNC"

    const-string v9, "CVBS"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const-string v8, "C602A700"

    const-string v9, "C602A701"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    .line 970
    .local v4, "strDvdVideo":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_dvd_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 972
    iget-object v8, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1553

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 973
    new-array v8, v1, [[Ljava/lang/String;

    const/16 v9, 0x11

    new-array v9, v9, [Ljava/lang/String;

    .line 974
    const v10, 0x7f0f0d30

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const v10, 0x7f0f0d31

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 975
    const v10, 0x7f0f02cd

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v1

    const v10, 0x7f0f0588

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    aput-object v10, v9, v11

    .line 976
    const v10, 0x7f0f0275

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x4

    aput-object v10, v9, v12

    const v10, 0x7f0f0276

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x5

    aput-object v10, v9, v13

    .line 977
    const v10, 0x7f0f1d6f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x6

    aput-object v10, v9, v14

    const v10, 0x7f0f08a8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x7

    aput-object v10, v9, v15

    .line 978
    const v10, 0x7f0f090d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x8

    aput-object v10, v9, v14

    const v10, 0x7f0f0879

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x9

    aput-object v10, v9, v17

    .line 979
    const v10, 0x7f0f016d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0xa

    aput-object v10, v9, v13

    const v10, 0x7f0f07ab

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0xb

    aput-object v10, v9, v18

    .line 980
    const v10, 0x7f0f08cc

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0xc

    aput-object v10, v9, v18

    const v10, 0x7f0f07ad

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0xd

    aput-object v10, v9, v18

    .line 981
    const v10, 0x7f0f1bb1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0xe

    aput-object v10, v9, v18

    const v10, 0x7f0f00d4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0xf

    aput-object v10, v9, v18

    .line 982
    const v10, 0x7f0f00d5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0x10

    aput-object v10, v9, v18

    aput-object v9, v8, v5

    const-string v19, "C602A40200"

    const-string v20, "C602A40300"

    const-string v21, "C602A40400"

    const-string v22, "C602A40500"

    const-string v23, "C602A40600"

    const-string v24, "C602A40700"

    const-string v25, "C602A40800"

    const-string v26, "C602A40900"

    const-string v27, "C602A40A00"

    const-string v28, "C602A40B00"

    const-string v29, "C602A40C00"

    const-string v30, "C602A40E00"

    const-string v31, "C602A41200"

    const-string v32, "C602A41600"

    const-string v33, "C602A41700"

    const-string v34, "C602A41B00"

    const-string v35, "C602A41C00"

    filled-new-array/range {v19 .. v35}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    .line 989
    .local v8, "str_language":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 991
    iget-object v9, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_news:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f29c9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 992
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 993
    const v12, 0x7f0f14da

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    const v12, 0x7f0f1531

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v9, v5

    const-string v10, "C0020700"

    const-string v12, "C0020701"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 995
    .local v9, "str_news":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_news:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 997
    iget-object v10, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_dsp_bearing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f10c2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 998
    new-array v10, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 999
    const v11, 0x7f0f1afd

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v12, v5

    const v11, 0x7f0f1aa5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v12, v7

    aput-object v12, v10, v5

    const-string v11, "C0020600"

    const-string v12, "C0020601"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    .line 1001
    .local v10, "str_dsp_bearing":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_dsp_bearing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1003
    iget-object v11, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f2087

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1004
    new-array v11, v1, [[Ljava/lang/Object;

    new-array v14, v7, [Ljava/lang/Object;

    const-string v21, "1"

    aput-object v21, v14, v5

    aput-object v14, v11, v5

    new-array v14, v7, [Ljava/lang/Object;

    const-string v21, "000000"

    aput-object v21, v14, v5

    aput-object v14, v11, v7

    .line 1006
    .local v11, "object":[[Ljava/lang/Object;
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v14, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1007
    iget-object v12, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1008
    iget-object v12, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1009
    iget-object v12, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1010
    iget-object v12, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1011
    iget-object v12, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v13, "0"

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1013
    iget-object v12, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v13, "Luzheng_ford_carset"

    invoke-virtual {v12, v13, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 1014
    .local v12, "carSetValue":I
    iget-object v13, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_car_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f200d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1015
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 1016
    const v15, 0x7f0f0e86

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    const v15, 0x7f0f0e85

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    aput-object v14, v13, v5

    const-string v14, ""

    filled-new-array {v14, v14}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v7

    .line 1018
    .local v13, "str_carset":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_car_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1019
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_car_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1021
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v7, "Luzheng_ford_carair"

    invoke-virtual {v15, v7, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 1022
    .local v7, "carAirValue":I
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_Air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f028e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1023
    new-array v5, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1024
    const v1, 0x7f0f14b9

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v23, 0x0

    aput-object v1, v15, v23

    const v1, 0x7f0f1512

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x1

    aput-object v1, v15, v22

    aput-object v15, v5, v23

    filled-new-array {v14, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v22

    move-object v1, v5

    .line 1026
    .local v1, "str_Air":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_Air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1027
    iget-object v5, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_Air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1029
    iget-object v5, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v14, "Luzheng_ford_atoms_lamp_bright"

    invoke-virtual {v5, v14, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 1030
    .local v5, "lamp_bright":I
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/Object;

    move-object/from16 v25, v1

    const/4 v14, 0x1

    .end local v1    # "str_Air":[[Ljava/lang/String;
    .local v25, "str_Air":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/Object;

    const v22, 0x7f0f2077

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0x0

    aput-object v22, v1, v23

    aput-object v1, v15, v23

    new-array v1, v14, [Ljava/lang/Object;

    const-string v22, "C602B1"

    aput-object v22, v1, v23

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1031
    .local v1, "atoms_lamp_bright":[[Ljava/lang/Object;
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1032
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0bdc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1033
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0x8

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1034
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0x64

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1035
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x0

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1036
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x1

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1037
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1039
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v15, "Luzheng_ford_atoms_lamp_color"

    invoke-virtual {v14, v15, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 1040
    .local v6, "amp_color":I
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0bdd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1041
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/4 v14, 0x7

    new-array v14, v14, [Ljava/lang/String;

    .line 1042
    move-object/from16 v20, v1

    .end local v1    # "atoms_lamp_bright":[[Ljava/lang/Object;
    .local v20, "atoms_lamp_bright":[[Ljava/lang/Object;
    const v1, 0x7f0f0bc0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x0

    aput-object v1, v14, v21

    const v1, 0x7f0f0bc4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x1

    aput-object v1, v14, v21

    const v1, 0x7f0f0bc1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x2

    aput-object v1, v14, v21

    .line 1043
    const v1, 0x7f0f0bc6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x3

    aput-object v1, v14, v19

    const v1, 0x7f0f0bc3

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x4

    aput-object v1, v14, v18

    const v1, 0x7f0f0bc2

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x5

    aput-object v1, v14, v17

    .line 1044
    const v1, 0x7f0f0bc5

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x6

    aput-object v1, v14, v16

    const/4 v1, 0x0

    aput-object v14, v15, v1

    const-string v26, "C602B201"

    const-string v27, "C602B202"

    const-string v28, "C602B203"

    const-string v29, "C602B204"

    const-string v30, "C602B205"

    const-string v31, "C602B206"

    const-string v32, "C602B207"

    filled-new-array/range {v26 .. v32}, [Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1047
    .local v1, "str_atoms_color":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1048
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1050
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1051
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1052
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1053
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_news:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1054
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_dsp_bearing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1055
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1056
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_car_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1057
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_Air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1058
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1059
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1061
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f17ef

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1062
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1064
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1065
    return-void
.end method

.method private initVirtualButton()V
    .locals 3

    .line 341
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 342
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "PROWER"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "CD OUT"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "SOURCE"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "SOUND"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "PREV"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "NEXT"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "TUNE+"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "TUNE-"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "VOL+"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "VOL-"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "MUTE"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "STOP/ON"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "CAMERA"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "MEDIA"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 358
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 359
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 361
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1123
    const/4 v0, 0x0

    .line 1124
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1125
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1126
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 1127
    const/4 v1, 0x1

    .line 1128
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 1129
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit16 v2, v2, 0x80

    goto :goto_0

    .line 1131
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 1132
    div-int/lit16 v2, v0, 0x80

    .line 1134
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 1135
    const/16 v2, 0x36

    .line 1139
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1140
    return-void
.end method

.method private readCdInfo([B)V
    .locals 13
    .param p1, "pData"    # [B

    .line 1540
    const-string v0, ""

    .line 1541
    .local v0, "discState":Ljava/lang/String;
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 1558
    :pswitch_0
    const v1, 0x7f0f1076

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1555
    :pswitch_1
    const v1, 0x7f0f0c91

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 1556
    goto :goto_0

    .line 1552
    :pswitch_2
    const v1, 0x7f0f0ceb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 1553
    goto :goto_0

    .line 1549
    :pswitch_3
    const v1, 0x7f0f0cf4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 1550
    goto :goto_0

    .line 1546
    :pswitch_4
    const v1, 0x7f0f0cf3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 1547
    goto :goto_0

    .line 1543
    :pswitch_5
    const v1, 0x7f0f195b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 1544
    nop

    .line 1561
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1562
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
    iput-boolean v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRandom:Z

    .line 1563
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
    iput-boolean v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRepeat:Z

    .line 1564
    iget-boolean v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRandom:Z

    const v7, 0x7f08053a

    const v8, 0x7f080539

    if-eqz v2, :cond_2

    .line 1565
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_3

    .line 1567
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1569
    :goto_3
    iget-boolean v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRepeat:Z

    if-eqz v2, :cond_3

    .line 1570
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_4

    .line 1572
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1574
    :goto_4
    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    .line 1575
    .local v2, "curMin":I
    const/16 v6, 0x8

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    .line 1576
    .local v6, "curSec":I
    iget-object v9, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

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

    .line 1577
    iget-object v9, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    invoke-interface {v9, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1578
    iget-object v9, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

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

    .line 1581
    const-string v3, ""

    .line 1582
    .local v3, "cdState":Ljava/lang/String;
    const/4 v9, 0x2

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    packed-switch v9, :pswitch_data_1

    goto :goto_5

    .line 1602
    :pswitch_6
    const v9, 0x7f0f0fb2

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    .line 1599
    :pswitch_7
    const v9, 0x7f0f0fb3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 1600
    goto :goto_5

    .line 1596
    :pswitch_8
    const v9, 0x7f0f0cd0

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 1597
    goto :goto_5

    .line 1593
    :pswitch_9
    const v9, 0x7f0f1ecf

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 1594
    goto :goto_5

    .line 1590
    :pswitch_a
    const v9, 0x7f0f0d7b

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 1591
    goto :goto_5

    .line 1587
    :pswitch_b
    const v9, 0x7f0f19e8

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 1588
    goto :goto_5

    .line 1584
    :pswitch_c
    const v9, 0x7f0f19ee

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 1585
    nop

    .line 1606
    :goto_5
    iget-object v9, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    invoke-interface {v9, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1608
    aget-byte v1, p1, v1

    invoke-static {v1, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_4

    goto :goto_6

    :cond_4
    move v5, v4

    :goto_6
    iput-boolean v5, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mFast:Z

    .line 1609
    if-eqz v5, :cond_5

    .line 1610
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_7

    .line 1612
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1615
    :goto_7
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1616
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1617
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

.method private readRadioInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 1414
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, 0x60

    if-ne v1, v3, :cond_5

    .line 1415
    const/4 v1, 0x2

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x4

    const/4 v5, 0x1

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    .line 1433
    :pswitch_0
    iput v4, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->band:I

    .line 1434
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v3

    const-string v6, "AM2"

    invoke-interface {v3, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 1429
    :pswitch_1
    iput v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->band:I

    .line 1430
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v3

    const-string v6, "AM1"

    invoke-interface {v3, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1431
    goto :goto_0

    .line 1425
    :pswitch_2
    iput v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->band:I

    .line 1426
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v3

    const-string v6, "FM2"

    invoke-interface {v3, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1427
    goto :goto_0

    .line 1421
    :pswitch_3
    iput v5, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->band:I

    .line 1422
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v3

    const-string v6, "FM1"

    invoke-interface {v3, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1423
    goto :goto_0

    .line 1417
    :pswitch_4
    iput v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->band:I

    .line 1418
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v3

    const-string v6, "FM"

    invoke-interface {v3, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1419
    nop

    .line 1437
    :goto_0
    aget-byte v3, p1, v4

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 1438
    .local v3, "value":I
    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    const-string v6, ""

    if-gt v4, v1, :cond_0

    .line 1439
    int-to-float v4, v3

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v4, v7

    .line 1440
    .local v4, "freq":F
    iget-object v7, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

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

    .line 1441
    iget-object v6, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v6}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v6

    const-string v7, "MHz"

    invoke-interface {v6, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1442
    .end local v4    # "freq":F
    goto :goto_1

    .line 1443
    :cond_0
    iget-object v4, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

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

    .line 1444
    iget-object v4, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    const-string v6, "KHz"

    invoke-interface {v4, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1446
    :goto_1
    const/4 v4, 0x6

    aget-byte v6, p1, v4

    and-int/lit16 v6, v6, 0xff

    iput v6, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->selectIndex:I

    .line 1447
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_2
    iget-object v7, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    .line 1448
    iget-object v7, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v7, v0}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1449
    iget-object v7, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v8, 0x7f080539

    invoke-interface {v7, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1447
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 1451
    .end local v6    # "i":I
    :cond_1
    iget v6, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->selectIndex:I

    if-lt v6, v5, :cond_2

    if-gt v6, v4, :cond_2

    .line 1452
    iget-object v4, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v4

    iget v6, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->selectIndex:I

    sub-int/2addr v6, v5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1453
    iget-object v4, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v4

    iget v6, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->selectIndex:I

    sub-int/2addr v6, v5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v6, 0x7f08053a

    invoke-interface {v4, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1455
    :cond_2
    aget-byte v4, p1, v2

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v5, :cond_3

    .line 1456
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v2, "SEEK"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_3

    .line 1457
    :cond_3
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v1, :cond_4

    .line 1458
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v2, 0x7f0f116f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_3

    .line 1460
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v2, 0x7f0f06ce

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_3

    .line 1463
    .end local v3    # "value":I
    :cond_5
    aget-byte v1, p1, v0

    const/16 v3, 0x61

    if-ne v1, v3, :cond_6

    .line 1464
    aget-byte v1, p1, v2

    array-length v2, p1

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getStrFromASCII([BI)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->writePresetValue(ILjava/lang/String;)V

    goto :goto_4

    .line 1463
    :cond_6
    :goto_3
    nop

    .line 1468
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1469
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1470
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

    .line 1473
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 1474
    iget v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->band:I

    if-nez v1, :cond_0

    .line 1475
    invoke-interface {v0, p2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 1477
    :cond_0
    invoke-interface {v0, p2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1479
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->selectIndex:I

    if-ne v0, p1, :cond_1

    .line 1480
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1481
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f08053a

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_1

    .line 1483
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1484
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f080539

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1486
    :goto_1
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 432
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 609
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 610
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 611
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 612
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 611
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 613
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 614
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 615
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 614
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 616
    :cond_1
    const v0, 0x7f080212

    if-ne p2, v0, :cond_2

    .line 617
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 618
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 619
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 620
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 619
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 621
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 622
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    .line 623
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 622
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 624
    :cond_4
    const v0, 0x7f080226

    if-ne p2, v0, :cond_5

    .line 625
    const-class v0, Lcom/hcn/autocan/raise/Ford/Raise_FocusActiveParkFragment;

    .line 626
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 625
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 627
    :cond_5
    const v0, 0x7f080231

    if-ne p2, v0, :cond_6

    .line 628
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    .line 629
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 628
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 630
    :cond_6
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_7

    .line 631
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    .line 632
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 631
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 633
    :cond_7
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_8

    .line 634
    const-class v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;

    .line 635
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 634
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 637
    :cond_8
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 245
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 311
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->readAngleInfo([BI)V

    goto/16 :goto_1

    .line 302
    :sswitch_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_0

    .line 303
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v2, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 304
    :cond_0
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_1

    .line 305
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v2, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 306
    :cond_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_5

    .line 307
    const/16 v1, 0x1a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->PerformSWCKey(I)V

    goto/16 :goto_1

    .line 298
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->ReadEqInfo([BI)V

    .line 299
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->ReadSettingInfo([BI)V

    .line 300
    goto/16 :goto_1

    .line 295
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->readCdInfo([B)V

    .line 296
    goto/16 :goto_1

    .line 292
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->readRadioInfo([B)V

    .line 293
    goto/16 :goto_1

    .line 288
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->ReadVersionInfo([BI)V

    .line 289
    goto/16 :goto_1

    .line 285
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->ReadSettingInfo([BI)V

    .line 286
    goto :goto_1

    .line 282
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->ReadCarMsg([BI)V

    .line 283
    goto :goto_1

    .line 278
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->ReadDoorInfo([BI)V

    .line 279
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->ReadSettingInfo([BI)V

    .line 280
    goto :goto_1

    .line 275
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->ReadRadarInfo([BI)V

    .line 276
    goto :goto_1

    .line 265
    :sswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->airArr:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 266
    return v0

    .line 268
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->ReadAirInfo([BI)V

    .line 269
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->airArr:[B

    .line 270
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 271
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 272
    goto :goto_1

    .line 247
    :sswitch_b
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0xf0

    if-lt v1, v4, :cond_3

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0xf3

    if-gt v1, v4, :cond_3

    .line 248
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 253
    :pswitch_0
    aget-byte v1, p1, v2

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->goToOffset(II)V

    goto :goto_0

    .line 250
    :pswitch_1
    aget-byte v1, p1, v2

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->goToOffset(II)V

    .line 251
    nop

    .line 256
    :goto_0
    return v0

    .line 258
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->carinfoArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_4

    .line 259
    return v0

    .line 261
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->ReadCarInfo([BI)V

    .line 262
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->carinfoArr:[B

    .line 263
    nop

    .line 314
    :cond_5
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_b
        0x21 -> :sswitch_a
        0x22 -> :sswitch_9
        0x23 -> :sswitch_9
        0x24 -> :sswitch_8
        0x25 -> :sswitch_7
        0x27 -> :sswitch_6
        0x30 -> :sswitch_5
        0x60 -> :sswitch_4
        0x61 -> :sswitch_4
        0x62 -> :sswitch_3
        0x63 -> :sswitch_2
        0x64 -> :sswitch_1
        0x66 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xf0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 441
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 232
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 233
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

    .line 437
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 447
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 1708
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 1709
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1710
    .local v1, "data":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1711
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1712
    const/16 v5, 0xe

    aput-byte v5, v1, v4

    .line 1713
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    .line 1751
    :sswitch_0
    iget-boolean v4, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mFast:Z

    if-eqz v4, :cond_0

    .line 1752
    iput-boolean v3, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mFast:Z

    .line 1753
    const/4 v0, 0x5

    aput-byte v0, v1, v6

    goto :goto_0

    .line 1755
    :cond_0
    iput-boolean v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mFast:Z

    .line 1756
    aput-byte v0, v1, v6

    .line 1758
    :goto_0
    return-void

    .line 1748
    :sswitch_1
    const/16 v0, 0x8

    aput-byte v0, v1, v6

    .line 1749
    goto :goto_1

    .line 1745
    :sswitch_2
    const/16 v0, 0x9

    aput-byte v0, v1, v6

    .line 1746
    goto :goto_1

    .line 1727
    :sswitch_3
    iget-boolean v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRepeat:Z

    if-eqz v0, :cond_1

    .line 1728
    iput-boolean v3, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRepeat:Z

    .line 1729
    aput-byte v2, v1, v6

    goto :goto_1

    .line 1731
    :cond_1
    iput-boolean v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRepeat:Z

    .line 1732
    aput-byte v3, v1, v6

    .line 1734
    goto :goto_1

    .line 1736
    :sswitch_4
    iget-boolean v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRandom:Z

    if-eqz v0, :cond_2

    .line 1737
    iput-boolean v3, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRandom:Z

    .line 1738
    aput-byte v6, v1, v6

    goto :goto_1

    .line 1740
    :cond_2
    iput-boolean v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRandom:Z

    .line 1741
    aput-byte v4, v1, v6

    .line 1743
    goto :goto_1

    .line 1715
    :sswitch_5
    const/4 v0, 0x7

    aput-byte v0, v1, v6

    .line 1716
    goto :goto_1

    .line 1721
    :sswitch_6
    const/16 v0, 0xa

    aput-byte v0, v1, v6

    .line 1722
    goto :goto_1

    .line 1724
    :sswitch_7
    const/16 v0, 0xb

    aput-byte v0, v1, v6

    .line 1725
    goto :goto_1

    .line 1718
    :sswitch_8
    const/4 v0, 0x6

    aput-byte v0, v1, v6

    .line 1719
    nop

    .line 1760
    :goto_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    .line 1761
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

    .line 1621
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1622
    .local v1, "data":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1623
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1624
    const/16 v5, 0xd

    aput-byte v5, v1, v4

    .line 1625
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 1633
    :sswitch_0
    iget v4, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->band:I

    if-ge v4, v0, :cond_0

    .line 1634
    add-int/2addr v4, v2

    int-to-byte v0, v4

    aput-byte v0, v1, v5

    goto :goto_0

    .line 1636
    :cond_0
    aput-byte v3, v1, v5

    .line 1638
    goto :goto_0

    .line 1658
    :sswitch_1
    const/4 v0, 0x7

    aput-byte v0, v1, v5

    .line 1659
    goto :goto_0

    .line 1661
    :sswitch_2
    const/4 v0, 0x5

    aput-byte v0, v1, v5

    .line 1662
    goto :goto_0

    .line 1627
    :sswitch_3
    const/16 v0, 0xa

    aput-byte v0, v1, v5

    .line 1628
    goto :goto_0

    .line 1630
    :sswitch_4
    const/16 v0, 0x9

    aput-byte v0, v1, v5

    .line 1631
    goto :goto_0

    .line 1655
    :sswitch_5
    const/16 v0, 0x26

    aput-byte v0, v1, v5

    .line 1656
    goto :goto_0

    .line 1652
    :sswitch_6
    const/16 v0, 0x25

    aput-byte v0, v1, v5

    .line 1653
    goto :goto_0

    .line 1649
    :sswitch_7
    const/16 v0, 0x24

    aput-byte v0, v1, v5

    .line 1650
    goto :goto_0

    .line 1646
    :sswitch_8
    const/16 v0, 0x23

    aput-byte v0, v1, v5

    .line 1647
    goto :goto_0

    .line 1643
    :sswitch_9
    const/16 v0, 0x22

    aput-byte v0, v1, v5

    .line 1644
    goto :goto_0

    .line 1640
    :sswitch_a
    const/16 v0, 0x21

    aput-byte v0, v1, v5

    .line 1641
    goto :goto_0

    .line 1664
    :sswitch_b
    const/4 v0, 0x6

    aput-byte v0, v1, v5

    .line 1667
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    .line 1668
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

    .line 1672
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnRadioLongClick(Landroid/view/View;)V

    .line 1673
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1674
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 1675
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1676
    const/16 v1, 0xd

    aput-byte v1, v0, v2

    .line 1677
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 1679
    :sswitch_0
    const/16 v1, 0xb

    aput-byte v1, v0, v2

    .line 1680
    goto :goto_0

    .line 1682
    :sswitch_1
    const/16 v1, 0xc

    aput-byte v1, v0, v2

    .line 1683
    goto :goto_0

    .line 1700
    :sswitch_2
    const/16 v1, 0x36

    aput-byte v1, v0, v2

    goto :goto_0

    .line 1697
    :sswitch_3
    const/16 v1, 0x35

    aput-byte v1, v0, v2

    .line 1698
    goto :goto_0

    .line 1694
    :sswitch_4
    const/16 v1, 0x34

    aput-byte v1, v0, v2

    .line 1695
    goto :goto_0

    .line 1691
    :sswitch_5
    const/16 v1, 0x33

    aput-byte v1, v0, v2

    .line 1692
    goto :goto_0

    .line 1688
    :sswitch_6
    const/16 v1, 0x32

    aput-byte v1, v0, v2

    .line 1689
    goto :goto_0

    .line 1685
    :sswitch_7
    const/16 v1, 0x31

    aput-byte v1, v0, v2

    .line 1686
    nop

    .line 1703
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    .line 1704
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

    .line 1145
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1146
    .local v1, "cmdByte":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1147
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1148
    const/16 v5, -0x54

    aput-byte v5, v1, v4

    .line 1149
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 1291
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1292
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1293
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1294
    const/16 v0, 0x37

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1298
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 1299
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1300
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1301
    const/16 v0, 0x38

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1193
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 1194
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1195
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1196
    const/4 v0, 0x7

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1305
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 1306
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1307
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1308
    const/16 v0, 0x39

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1313
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 1314
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1315
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1316
    const/16 v0, 0x29

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1270
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 1271
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1272
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1273
    const/16 v0, 0x34

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1263
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 1264
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1265
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1266
    const/16 v0, 0x33

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1207
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 1208
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1209
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1210
    const/16 v0, 0x13

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1256
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 1257
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1258
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1259
    const/16 v0, 0x32

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1214
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 1215
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1216
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1217
    const/16 v0, 0x14

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1249
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 1250
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1251
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1252
    const/16 v0, 0x31

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1179
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 1180
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1181
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1182
    const/4 v0, 0x5

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1221
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 1222
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1223
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1224
    const/16 v0, 0x15

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1284
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 1285
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1286
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1287
    const/16 v0, 0x36

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1228
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 1229
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1230
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1231
    const/16 v0, 0x16

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1277
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 1278
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1279
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1280
    const/16 v0, 0x35

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1242
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 1243
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1244
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1245
    const/16 v0, 0x18

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1165
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1166
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1167
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1168
    aput-byte v6, v1, v6

    goto/16 :goto_0

    .line 1186
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1187
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1188
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1189
    const/4 v0, 0x6

    aput-byte v0, v1, v6

    goto :goto_0

    .line 1235
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 1236
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1237
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1238
    const/16 v0, 0x17

    aput-byte v0, v1, v6

    goto :goto_0

    .line 1200
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 1201
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1202
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1203
    const/16 v0, 0x11

    aput-byte v0, v1, v6

    goto :goto_0

    .line 1151
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 1152
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1153
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1154
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1172
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v2, :cond_16

    .line 1173
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1174
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_18

    .line 1175
    aput-byte v0, v1, v6

    goto :goto_0

    .line 1158
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_17

    .line 1159
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1160
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1161
    aput-byte v4, v1, v6

    .line 1323
    :cond_18
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_19

    .line 1324
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    .line 1325
    const/4 v1, 0x0

    .line 1328
    :cond_19
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_17
        0x7f090213 -> :sswitch_16
        0x7f09021c -> :sswitch_15
        0x7f09021e -> :sswitch_14
        0x7f090220 -> :sswitch_13
        0x7f090227 -> :sswitch_12
        0x7f09023d -> :sswitch_11
        0x7f090246 -> :sswitch_10
        0x7f09024a -> :sswitch_f
        0x7f09024e -> :sswitch_e
        0x7f090250 -> :sswitch_d
        0x7f090254 -> :sswitch_c
        0x7f090260 -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090284 -> :sswitch_9
        0x7f090285 -> :sswitch_8
        0x7f090287 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902d8 -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f0902f7 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1807
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1808
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 1809
    const v1, 0x7f0f200d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1808
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/16 v3, -0x3f

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    .line 1810
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_car_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1811
    iput p2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->carSet:I

    .line 1812
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Luzheng_ford_carset"

    invoke-virtual {v0, v8, v7}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1813
    new-array v0, v4, [B

    .line 1814
    .local v0, "data":[B
    aput-byte v3, v0, v6

    .line 1815
    aput-byte v5, v0, v2

    .line 1816
    iget v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->carSet:I

    shl-int/lit8 v2, v2, 0x7

    iget v3, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->carAir:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 1817
    aput-byte v6, v0, v1

    .line 1818
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    .line 1819
    .end local v0    # "data":[B
    goto/16 :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f0f028e

    .line 1820
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 1819
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1821
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_Air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1822
    iput p2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->carAir:I

    .line 1823
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Luzheng_ford_carair"

    invoke-virtual {v0, v8, v7}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1824
    new-array v0, v4, [B

    .line 1825
    .restart local v0    # "data":[B
    aput-byte v3, v0, v6

    .line 1826
    aput-byte v5, v0, v2

    .line 1827
    iget v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->carSet:I

    shl-int/lit8 v2, v2, 0x7

    iget v3, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->carAir:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 1828
    aput-byte v6, v0, v1

    .line 1829
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    .line 1830
    .end local v0    # "data":[B
    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0bdc

    .line 1831
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1830
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1832
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1833
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Luzheng_ford_atoms_lamp_bright"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 1834
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0bdd

    .line 1835
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1834
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1836
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1837
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Luzheng_ford_atoms_lamp_color"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1840
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1841
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1842
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1765
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1766
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1767
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1768
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1769
    const/16 v1, 0xb

    aput-byte v1, v0, v3

    .line 1770
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0f2087

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1771
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 1772
    .local v1, "value":I
    if-lez v1, :cond_0

    .line 1773
    add-int/lit8 v1, v1, -0x1

    .line 1774
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1775
    const/4 v3, 0x3

    int-to-byte v4, v1

    aput-byte v4, v0, v3

    .line 1776
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    .line 1780
    .end local v1    # "value":I
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1781
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1782
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1786
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1787
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1788
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1789
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1790
    const/16 v4, 0xb

    aput-byte v4, v0, v3

    .line 1791
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0f2087

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1792
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 1793
    .local v3, "value":I
    const/4 v4, 0x7

    if-ge v3, v4, :cond_0

    .line 1794
    add-int/2addr v3, v1

    .line 1795
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->item_speed_sensing_volume_compensation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1796
    const/4 v1, 0x3

    int-to-byte v4, v3

    aput-byte v4, v0, v1

    .line 1797
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    .line 1801
    .end local v3    # "value":I
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->setRefreshType(B)V

    .line 1802
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1803
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 452
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 664
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 666
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 672
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 674
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 680
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 682
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 688
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 691
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    if-nez v0, :cond_0

    .line 238
    new-instance v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    .line 240
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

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

    .line 1074
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 1490
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->Menu_YEMA_CD:[[I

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

    .line 1069
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1376
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 5

    .line 557
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mbSWCLongPress:Z

    .line 558
    iget v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x133

    const/16 v3, 0x58

    const/16 v4, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 592
    :sswitch_0
    const/16 v0, 0x12a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->PerformSWCKey(I)V

    .line 593
    goto :goto_0

    .line 586
    :sswitch_1
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->PerformSWCKey(I)V

    .line 587
    goto :goto_0

    .line 589
    :sswitch_2
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->PerformSWCKey(I)V

    .line 590
    goto :goto_0

    .line 574
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->PerformSWCKey(II)V

    .line 576
    goto :goto_0

    .line 578
    :sswitch_4
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->PerformSWCKey(II)V

    .line 580
    goto :goto_0

    .line 595
    :sswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    .line 596
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 598
    :cond_0
    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->PerformSWCKey(I)V

    .line 600
    goto :goto_0

    .line 566
    :sswitch_6
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->PerformSWCKey(II)V

    .line 568
    goto :goto_0

    .line 570
    :sswitch_7
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->PerformSWCKey(II)V

    .line 572
    goto :goto_0

    .line 582
    :sswitch_8
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->PerformSWCKey(II)V

    .line 584
    goto :goto_0

    .line 563
    :sswitch_9
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->PerformSWCKey(I)V

    .line 564
    goto :goto_0

    .line 560
    :sswitch_a
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->PerformSWCKey(I)V

    .line 561
    nop

    .line 604
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mSWCKeyIntervalTime:J

    .line 605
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

    .line 469
    iget v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 472
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mbSWCLongPress:Z

    .line 473
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mSWCKeyIntervalTime:J

    .line 474
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 476
    const/16 v1, 0x12e

    const/16 v3, 0x133

    const/16 v4, 0x57

    const/16 v5, 0x58

    const/16 v6, 0xd

    const-wide/16 v7, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 549
    iput v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 546
    :sswitch_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    .line 547
    goto/16 :goto_2

    .line 543
    :sswitch_1
    iput v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    .line 544
    goto/16 :goto_2

    .line 540
    :sswitch_2
    iput v3, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    .line 541
    goto/16 :goto_2

    .line 537
    :sswitch_3
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    .line 538
    goto/16 :goto_2

    .line 534
    :sswitch_4
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    .line 535
    goto/16 :goto_2

    .line 531
    :sswitch_5
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    .line 532
    goto/16 :goto_2

    .line 526
    :sswitch_6
    iput v4, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 528
    goto/16 :goto_2

    .line 522
    :sswitch_7
    iput v5, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 524
    goto :goto_2

    .line 518
    :sswitch_8
    iput v4, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 520
    goto :goto_2

    .line 514
    :sswitch_9
    iput v5, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 516
    goto :goto_2

    .line 511
    :sswitch_a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    .line 512
    goto :goto_2

    .line 503
    :sswitch_b
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_1

    goto :goto_0

    .line 507
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    .line 509
    goto :goto_2

    .line 505
    :cond_2
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 495
    :sswitch_c
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_3

    .line 496
    iput v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 498
    :cond_3
    iput v5, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 501
    goto :goto_2

    .line 486
    :sswitch_d
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v6, :cond_5

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_4

    goto :goto_1

    .line 490
    :cond_4
    iput v4, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 493
    goto :goto_2

    .line 488
    :cond_5
    :goto_1
    iput v3, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 482
    :sswitch_e
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 484
    goto :goto_2

    .line 478
    :sswitch_f
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 480
    nop

    .line 553
    :goto_2
    return-void

    .line 470
    :cond_6
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_f
        0x2 -> :sswitch_e
        0x3 -> :sswitch_d
        0x4 -> :sswitch_c
        0x5 -> :sswitch_b
        0x7 -> :sswitch_a
        0xe -> :sswitch_9
        0xf -> :sswitch_8
        0x10 -> :sswitch_7
        0x11 -> :sswitch_6
        0x12 -> :sswitch_5
        0x18 -> :sswitch_4
        0x5a -> :sswitch_3
        0x72 -> :sswitch_2
        0x73 -> :sswitch_1
        0x74 -> :sswitch_0
        0x80 -> :sswitch_5
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 319
    iget v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 323
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 324
    iget v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 325
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 327
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->PerformSWCKey(I)V

    .line 330
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mbSWCLongPress:Z

    .line 331
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 332
    iput v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mCurrentSWCKeyCode:I

    .line 333
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->mSWCKeyIntervalTime:J

    .line 334
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->press_type:I

    .line 335
    iput v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->release_type:I

    .line 336
    return-void

    .line 320
    :cond_3
    :goto_1
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 370
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 371
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 372
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x54

    aput-byte v2, v0, v1

    .line 373
    const/4 v3, 0x1

    const/4 v4, 0x2

    aput-byte v4, v0, v3

    .line 374
    aput-byte v2, v0, v4

    .line 375
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v4, 0x3

    sparse-switch v2, :sswitch_data_0

    .line 419
    return-void

    .line 416
    :sswitch_0
    const/16 v2, 0x6d

    aput-byte v2, v0, v4

    .line 417
    goto :goto_0

    .line 413
    :sswitch_1
    const/16 v2, 0x6c

    aput-byte v2, v0, v4

    .line 414
    goto :goto_0

    .line 410
    :sswitch_2
    const/16 v2, 0x6b

    aput-byte v2, v0, v4

    .line 411
    goto :goto_0

    .line 407
    :sswitch_3
    const/16 v2, 0x6a

    aput-byte v2, v0, v4

    .line 408
    goto :goto_0

    .line 404
    :sswitch_4
    const/16 v2, 0x69

    aput-byte v2, v0, v4

    .line 405
    goto :goto_0

    .line 401
    :sswitch_5
    const/16 v2, 0x68

    aput-byte v2, v0, v4

    .line 402
    goto :goto_0

    .line 398
    :sswitch_6
    const/16 v2, 0x67

    aput-byte v2, v0, v4

    .line 399
    goto :goto_0

    .line 395
    :sswitch_7
    const/16 v2, 0x66

    aput-byte v2, v0, v4

    .line 396
    goto :goto_0

    .line 392
    :sswitch_8
    const/16 v2, 0x65

    aput-byte v2, v0, v4

    .line 393
    goto :goto_0

    .line 389
    :sswitch_9
    const/16 v2, 0x64

    aput-byte v2, v0, v4

    .line 390
    goto :goto_0

    .line 386
    :sswitch_a
    const/16 v2, 0x63

    aput-byte v2, v0, v4

    .line 387
    goto :goto_0

    .line 383
    :sswitch_b
    const/16 v2, 0x62

    aput-byte v2, v0, v4

    .line 384
    goto :goto_0

    .line 380
    :sswitch_c
    const/16 v2, 0x61

    aput-byte v2, v0, v4

    .line 381
    goto :goto_0

    .line 377
    :sswitch_d
    const/16 v2, 0x60

    aput-byte v2, v0, v4

    .line 378
    nop

    .line 421
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_0

    .line 422
    aput-byte v1, v0, v4

    .line 423
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 424
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 425
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    .line 427
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_d
        0x7f09054f -> :sswitch_c
        0x7f09055a -> :sswitch_b
        0x7f09055d -> :sswitch_a
        0x7f09055e -> :sswitch_9
        0x7f09055f -> :sswitch_8
        0x7f090560 -> :sswitch_7
        0x7f090561 -> :sswitch_6
        0x7f090562 -> :sswitch_5
        0x7f090563 -> :sswitch_4
        0x7f090564 -> :sswitch_3
        0x7f090565 -> :sswitch_2
        0x7f090567 -> :sswitch_1
        0x7f090568 -> :sswitch_0
    .end sparse-switch
.end method
